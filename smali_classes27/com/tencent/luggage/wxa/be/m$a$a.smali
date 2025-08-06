.class public final Lcom/tencent/luggage/wxa/be/m$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/m$a;->a(Lcom/tencent/luggage/wxa/in/r5;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/in/r5;

.field public final synthetic d:Lcom/tencent/luggage/wxa/be/m;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/in/r5;Lcom/tencent/luggage/wxa/be/m;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->c:Lcom/tencent/luggage/wxa/in/r5;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->d:Lcom/tencent/luggage/wxa/be/m;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/be/h$c;->a:Lcom/tencent/luggage/wxa/be/h$c;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/be/m$a$a$b;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->e:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->d:Lcom/tencent/luggage/wxa/be/m;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/be/m$a$a$b;-><init>(ILcom/tencent/luggage/wxa/be/m;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/ic/d;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->c:Lcom/tencent/luggage/wxa/in/r5;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/r5;->f:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/luggage/wxa/in/m9;

    .line 40
    .line 41
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/m9;->i:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 46
    .line 47
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/sj/p;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fd/q;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x1

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v6, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    move v6, v5

    .line 73
    :goto_1
    if-eqz v6, :cond_3

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iget-object v6, v1, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v7, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 80
    .line 81
    invoke-interface {v7}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/sj/p;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/g;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/luggage/wxa/be/h$a;

    .line 98
    .line 99
    const-string/jumbo v2, "fail:require permission desc"

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/be/h$a;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    new-instance v12, Lcom/tencent/luggage/wxa/nl/d;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->d:Lcom/tencent/luggage/wxa/be/m;

    .line 112
    .line 113
    iget-object v7, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 114
    .line 115
    invoke-interface {v6, v7}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    iget-object v7, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 120
    .line 121
    invoke-interface {v7}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-nez v7, :cond_5

    .line 132
    .line 133
    :cond_4
    new-instance v7, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 134
    .line 135
    invoke-direct {v7}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;-><init>()V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-direct {v12, v6, v7, v0}, Lcom/tencent/luggage/wxa/nl/d;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/uj/d$c;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->c:Lcom/tencent/luggage/wxa/in/r5;

    .line 142
    .line 143
    iget-object v13, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->a:Lcom/tencent/luggage/wxa/ic/d;

    .line 144
    .line 145
    iget-object v14, p0, Lcom/tencent/luggage/wxa/be/m$a$a;->d:Lcom/tencent/luggage/wxa/be/m;

    .line 146
    .line 147
    iget-object v6, v0, Lcom/tencent/luggage/wxa/in/r5;->g:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v12, v6}, Lcom/tencent/luggage/wxa/nl/d;->b(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v6, v1, Lcom/tencent/luggage/wxa/in/m9;->e:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v12, v6}, Lcom/tencent/luggage/wxa/nl/d;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v6, v0, Lcom/tencent/luggage/wxa/in/r5;->k:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v12, v6}, Lcom/tencent/luggage/wxa/nl/d;->k(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, Lcom/tencent/luggage/wxa/in/r5;->i:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v12, v6}, Lcom/tencent/luggage/wxa/nl/d;->l(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v6, v0, Lcom/tencent/luggage/wxa/in/r5;->j:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v12, v6}, Lcom/tencent/luggage/wxa/nl/d;->j(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/r5;->h:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v12, v0}, Lcom/tencent/luggage/wxa/nl/d;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/ic/d;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/f;->isLargeScreenWindow()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ne v0, v5, :cond_6

    .line 188
    .line 189
    move v0, v5

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    move v0, v4

    .line 192
    :goto_2
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-virtual {v12, v5}, Lcom/tencent/luggage/wxa/nl/d;->d(I)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v6, "scope.userInfo"

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_8

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/luggage/wxa/d5/a$a;->a()Lcom/tencent/luggage/wxa/d5/a;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v6, "notNullProvider()"

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v14, v13}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/d5/a;->U()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    const/4 v8, 0x0

    .line 227
    const-string/jumbo v10, "scope.userInfo"

    .line 228
    .line 229
    .line 230
    move-object v6, v14

    .line 231
    move-object v11, v12

    .line 232
    invoke-interface/range {v6 .. v11}, Lcom/tencent/luggage/wxa/be/h;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uj/d;)V

    .line 233
    .line 234
    .line 235
    new-instance v6, Lcom/tencent/luggage/wxa/be/m$a$a$a;

    .line 236
    .line 237
    invoke-direct {v6, v14, v13, v0, v12}, Lcom/tencent/luggage/wxa/be/m$a$a$a;-><init>(Lcom/tencent/luggage/wxa/be/m;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/d5/a;Lcom/tencent/luggage/wxa/nl/d;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v6}, Lcom/tencent/luggage/wxa/d5/a;->a(Lcom/tencent/luggage/wxa/d5/a$b;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 245
    .line 246
    const-string/jumbo v6, "scopeInfo.Scope"

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v0}, Lcom/tencent/luggage/wxa/nl/d;->i(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    if-eqz v2, :cond_9

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_a

    .line 262
    .line 263
    :cond_9
    move v4, v5

    .line 264
    :cond_a
    if-nez v4, :cond_b

    .line 265
    .line 266
    invoke-virtual {v12, v2}, Lcom/tencent/luggage/wxa/nl/d;->g(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_b
    if-eqz v3, :cond_c

    .line 271
    .line 272
    iget-object v0, v1, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {v13}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/sj/p;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/g;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v12, v0}, Lcom/tencent/luggage/wxa/nl/d;->g(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_c
    :goto_4
    invoke-interface {v14, v13, v12}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/nl/m;)V

    .line 286
    .line 287
    .line 288
    :goto_5
    return-void
.end method
