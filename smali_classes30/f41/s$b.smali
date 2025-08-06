.class public final Lf41/s$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf41/s;->P3(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg41/f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lf41/s;

.field public final synthetic m:Lg41/s;


# direct methods
.method public constructor <init>(Lg41/s;Lkotlin/jvm/functions/Function1;Lf41/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg41/s;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg41/f;",
            "Lkotlin/Unit;",
            ">;",
            "Lf41/s;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf41/s$b;->m:Lg41/s;

    .line 2
    .line 3
    iput-object p2, p0, Lf41/s$b;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lf41/s$b;->D:Lf41/s;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    check-cast p3, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p0, Lf41/s$b;->m:Lg41/s;

    .line 11
    .line 12
    iget-object p1, p1, Lg41/s;->g:Lg41/o;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p3, p1, Lg41/o;->a:Lg41/f;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p3, p2

    .line 21
    :goto_0
    if-eqz p3, :cond_b

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lg41/o;->a:Lg41/f;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lg41/f;->d:Lg41/e;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lg41/e;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object p1, p2

    .line 37
    :goto_1
    if-eqz p1, :cond_b

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 40
    .line 41
    const-string/jumbo p3, "live_explain requestExplainData "

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget-object v0, p0, Lf41/s$b;->m:Lg41/s;

    .line 49
    .line 50
    iget-object v0, v0, Lg41/s;->g:Lg41/o;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lg41/o;->a:Lg41/f;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lg41/f;->d:Lg41/e;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Lg41/e;->b:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v0, p2

    .line 67
    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p1, p3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lf41/s$b;->C:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lf41/s$b;->m:Lg41/s;

    .line 82
    .line 83
    iget-object v0, v0, Lg41/s;->g:Lg41/o;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, v0, Lg41/o;->a:Lg41/f;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object p3, p0, Lf41/s$b;->D:Lf41/s;

    .line 95
    .line 96
    iget-object v0, p0, Lf41/s$b;->m:Lg41/s;

    .line 97
    .line 98
    iget-object v0, v0, Lg41/s;->g:Lg41/o;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-object p2, v0, Lg41/o;->a:Lg41/f;

    .line 103
    .line 104
    :cond_4
    iget-object v0, p3, Lf41/s;->a0:Lf41/z;

    .line 105
    .line 106
    iget-object v1, v0, Lf41/z;->G:Lg41/r;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    new-instance v1, Lg41/r;

    .line 112
    .line 113
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-direct {v1, v3, v4, v2}, Lg41/r;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;I)V

    .line 126
    .line 127
    .line 128
    iput-object v1, v0, Lf41/z;->G:Lg41/r;

    .line 129
    .line 130
    :cond_5
    iget-boolean v0, p3, Lf41/s;->b0:Z

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    if-nez v0, :cond_9

    .line 134
    .line 135
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v3, "live_explain first show explain view"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0, v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p3, Lf41/s;->a0:Lf41/z;

    .line 146
    .line 147
    iget-object v3, v0, Lf41/z;->D:Lkotlin/properties/ReadWriteProperty;

    .line 148
    .line 149
    sget-object v4, Lf41/z;->J:[Lkotlin/reflect/KProperty;

    .line 150
    .line 151
    const/4 v5, 0x4

    .line 152
    aget-object v4, v4, v5

    .line 153
    .line 154
    invoke-interface {v3, v0, v4, p2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p3, Lf41/s;->a0:Lf41/z;

    .line 158
    .line 159
    iget-object v0, p2, Lf41/z;->G:Lg41/r;

    .line 160
    .line 161
    if-nez v0, :cond_6

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-virtual {p2}, Lf41/z;->G3()Lg41/f;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iput-object p2, v0, Lg41/r;->d:Lg41/f;

    .line 172
    .line 173
    :goto_3
    iget-object p2, p3, Lf41/s;->a0:Lf41/z;

    .line 174
    .line 175
    invoke-virtual {p2}, Lf41/z;->G3()Lg41/f;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    iget-object v0, v0, Lg41/f;->d:Lg41/e;

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    iget v0, v0, Lg41/e;->g:I

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move v0, v2

    .line 189
    :goto_4
    invoke-virtual {p2, v0}, Lf41/z;->O3(I)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p3, Lf41/s;->a0:Lf41/z;

    .line 193
    .line 194
    invoke-virtual {p2, v2}, Lf41/z;->Q3(I)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p3, Lf41/s;->a0:Lf41/z;

    .line 198
    .line 199
    invoke-virtual {p2, v1}, Lf41/z;->Q3(I)V

    .line 200
    .line 201
    .line 202
    iput-boolean v1, p3, Lf41/s;->b0:Z

    .line 203
    .line 204
    const-string/jumbo p2, "type"

    .line 205
    .line 206
    .line 207
    invoke-static {p2, v1}, Lqn0/bt;->a(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/pager/Pager;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    const-string/jumbo v0, "roomID"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    invoke-virtual {v4, v0, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 227
    .line 228
    .line 229
    const-string/jumbo p2, "KRNotifyModule"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, p2}, Lcom/tencent/kuikly/core/pager/Pager;->getModule(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    move-object v2, p2

    .line 237
    check-cast v2, Lcom/tencent/kuikly/core/module/l;

    .line 238
    .line 239
    if-eqz v2, :cond_8

    .line 240
    .line 241
    const-string/jumbo v3, "LiveExplainViewEventNotification"

    .line 242
    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x4

    .line 246
    const/4 v7, 0x0

    .line 247
    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-instance p2, Lf41/t;

    .line 259
    .line 260
    invoke-direct {p2, p3}, Lf41/t;-><init>(Lf41/s;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->j0(Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_9
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    const-string/jumbo v0, "live_explain explain view cutover"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p3, Lf41/s;->a0:Lf41/z;

    .line 278
    .line 279
    iget-object p2, p1, Lf41/z;->G:Lg41/r;

    .line 280
    .line 281
    if-eqz p2, :cond_a

    .line 282
    .line 283
    iget p1, p1, Lf41/z;->I:I

    .line 284
    .line 285
    invoke-virtual {p2, p1}, Lg41/r;->c(I)V

    .line 286
    .line 287
    .line 288
    :cond_a
    iget-object p1, p3, Lf41/s;->a0:Lf41/z;

    .line 289
    .line 290
    iget-object p2, p1, Lf41/z;->B:Lkotlin/properties/ReadWriteProperty;

    .line 291
    .line 292
    sget-object v0, Lf41/z;->J:[Lkotlin/reflect/KProperty;

    .line 293
    .line 294
    const/4 v3, 0x2

    .line 295
    aget-object v0, v0, v3

    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {p2, p1, v0, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p3, Lf41/s;->a0:Lf41/z;

    .line 305
    .line 306
    invoke-virtual {p1, v2}, Lf41/z;->N3(Z)V

    .line 307
    .line 308
    .line 309
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object p1
.end method
