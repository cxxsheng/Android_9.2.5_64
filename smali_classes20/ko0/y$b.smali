.class public final Lko0/y$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/y;->a(FLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/aa;

.field public final synthetic D:Ldp0/aa$a;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:Z

.field public final synthetic G:Lko0/aw;

.field public final synthetic m:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Ldp0/aa;Ldp0/aa$a;Lkotlin/jvm/functions/Function1;ZLko0/aw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "Ldp0/aa;",
            "Ldp0/aa$a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;Z",
            "Lko0/aw;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lko0/y$b;->m:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    iput-object p2, p0, Lko0/y$b;->C:Ldp0/aa;

    .line 4
    .line 5
    iput-object p3, p0, Lko0/y$b;->D:Ldp0/aa$a;

    .line 6
    .line 7
    iput-object p4, p0, Lko0/y$b;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-boolean p5, p0, Lko0/y$b;->F:Z

    .line 10
    .line 11
    iput-object p6, p0, Lko0/y$b;->G:Lko0/aw;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lko0/y$b;->C:Ldp0/aa;

    .line 13
    .line 14
    iget-object p2, p2, Ldp0/aa;->s:Ldp0/aa$b;

    .line 15
    .line 16
    iget-object v0, p2, Ldp0/aa$b;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    xor-int/2addr v0, v1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p2, Ldp0/aa$b;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p2, Ldp0/aa$b;->f:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    xor-int/2addr v0, v1

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iget-object p2, p2, Ldp0/aa$b;->f:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    const-wide/16 v7, 0x2710

    .line 109
    .line 110
    cmp-long v7, v5, v7

    .line 111
    .line 112
    if-gez v7, :cond_1

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    add-long/2addr v5, v2

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v0, v4}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    cmp-long v0, v5, v2

    .line 131
    .line 132
    if-lez v0, :cond_2

    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    iget-object p1, p0, Lko0/y$b;->C:Ldp0/aa;

    .line 147
    .line 148
    iget-object p1, p1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    xor-int/2addr p1, v1

    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    iget-object p1, p0, Lko0/y$b;->C:Ldp0/aa;

    .line 158
    .line 159
    iget-object p1, p1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lsq0/b;

    .line 166
    .line 167
    iget p1, p1, Lsq0/b;->d:F

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    const/4 p1, 0x0

    .line 171
    :goto_2
    iget-object p2, p0, Lko0/y$b;->C:Ldp0/aa;

    .line 172
    .line 173
    iget-object p2, p2, Ldp0/aa;->g:Ldp0/b;

    .line 174
    .line 175
    iget-object p2, p2, Ldp0/b;->E:Ldp0/b$c;

    .line 176
    .line 177
    iget-object p2, p2, Ldp0/b$c;->h:Ldp0/b$a;

    .line 178
    .line 179
    iget v0, p2, Ldp0/b$a;->j:F

    .line 180
    .line 181
    cmpg-float v0, v0, p1

    .line 182
    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    const/4 v1, 0x0

    .line 187
    :goto_3
    if-nez v1, :cond_6

    .line 188
    .line 189
    iput p1, p2, Ldp0/b$a;->j:F

    .line 190
    .line 191
    :cond_6
    iget-object p2, p0, Lko0/y$b;->D:Ldp0/aa$a;

    .line 192
    .line 193
    iget-boolean p2, p2, Ldp0/aa$a;->e:Z

    .line 194
    .line 195
    if-nez p2, :cond_7

    .line 196
    .line 197
    iget-object p2, p0, Lko0/y$b;->E:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_7
    iget-object p1, p0, Lko0/y$b;->D:Ldp0/aa$a;

    .line 207
    .line 208
    iget-boolean p2, p1, Ldp0/aa$a;->d:Z

    .line 209
    .line 210
    if-eqz p2, :cond_8

    .line 211
    .line 212
    iget-boolean p2, p1, Ldp0/aa$a;->g:Z

    .line 213
    .line 214
    if-eqz p2, :cond_a

    .line 215
    .line 216
    :cond_8
    iget-boolean p2, p1, Ldp0/aa$a;->e:Z

    .line 217
    .line 218
    if-eqz p2, :cond_a

    .line 219
    .line 220
    iget-boolean p2, p0, Lko0/y$b;->F:Z

    .line 221
    .line 222
    if-nez p2, :cond_a

    .line 223
    .line 224
    iget-object p2, p0, Lko0/y$b;->G:Lko0/aw;

    .line 225
    .line 226
    iget-boolean p2, p2, Lko0/aw;->a:Z

    .line 227
    .line 228
    if-nez p2, :cond_a

    .line 229
    .line 230
    iget-boolean p1, p1, Ldp0/aa$a;->b:Z

    .line 231
    .line 232
    if-eqz p1, :cond_9

    .line 233
    .line 234
    iget-object p1, p0, Lko0/y$b;->C:Ldp0/aa;

    .line 235
    .line 236
    const-string/jumbo p2, "animateScrollTo for auto scroll"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, p2}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lko0/y$b;->m:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/e;->j()F

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    const/4 v0, 0x2

    .line 249
    const/4 v1, 0x0

    .line 250
    invoke-static {p1, p2, v1, v0, v1}, Laq3/b$a;->a(Laq3/b;FLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    sget-object p1, Lnq0/c;->a:Lnq0/c;

    .line 255
    .line 256
    iget-object p1, p0, Lko0/y$b;->m:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/tencent/ntcompose/foundation/lazy/e;->j()F

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lko0/y$b;->m:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/lazy/e;->j()F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const/4 v2, 0x0

    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v4, 0x4

    .line 270
    const/4 v5, 0x0

    .line 271
    invoke-static/range {v0 .. v5}, Laq3/b$a;->c(Laq3/b;FZLcom/tencent/kuikly/core/views/bw;ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    :goto_4
    iget-object p1, p0, Lko0/y$b;->D:Ldp0/aa$a;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p1
.end method
