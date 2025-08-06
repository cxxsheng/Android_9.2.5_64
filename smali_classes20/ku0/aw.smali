.class public final Lku0/aw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/kuikly/core/views/p;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lku0/f;


# direct methods
.method public constructor <init>(Lku0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/aw;->m:Lku0/f;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/p;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    check-cast p3, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lku0/aw;->m:Lku0/f;

    .line 14
    .line 15
    invoke-virtual {p2}, Lku0/f;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Lku0/aw;->m:Lku0/f;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string/jumbo v2, "NBPCityWalkMapView"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Li35/a;

    .line 45
    .line 46
    iget-object v4, v1, Li35/a;->h:Li35/i;

    .line 47
    .line 48
    invoke-virtual {p3}, Lku0/f;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->indexOf(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sget v5, Lku0/e;->b:F

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    int-to-float v6, v6

    .line 60
    div-float/2addr v5, v6

    .line 61
    sget-object v7, Lku0/b;->a:Lku0/b;

    .line 62
    .line 63
    invoke-virtual {p3}, Lku0/f;->getList()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v7, v1, v8}, Lku0/b;->a(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 76
    .line 77
    new-instance v9, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, "color: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v1, v2, v9}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-static {p3, v4}, Lku0/f;->T2(Lku0/f;Li35/i;)Lku0/f$a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    new-instance v3, Lku0/f$a;

    .line 107
    .line 108
    iget v2, v1, Lku0/f$a;->a:F

    .line 109
    .line 110
    sget v4, Lku0/e;->d:F

    .line 111
    .line 112
    div-float/2addr v4, v6

    .line 113
    add-float/2addr v4, v2

    .line 114
    iget v1, v1, Lku0/f$a;->b:F

    .line 115
    .line 116
    sget v2, Lku0/e;->e:F

    .line 117
    .line 118
    add-float/2addr v1, v2

    .line 119
    sub-float/2addr v1, v5

    .line 120
    invoke-direct {v3, v4, v1, v7, v8}, Lku0/f$a;-><init>(FFJ)V

    .line 121
    .line 122
    .line 123
    :cond_1
    if-eqz v3, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    const/4 p3, 0x1

    .line 134
    xor-int/2addr p2, p3

    .line 135
    if-eqz p2, :cond_3

    .line 136
    .line 137
    move-object v4, v0

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move-object v4, v3

    .line 140
    :goto_1
    if-eqz v4, :cond_4

    .line 141
    .line 142
    const/4 v5, 0x2

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x6

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->windowed$default(Ljava/lang/Iterable;IIZILjava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_4
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "pointList: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p2, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/util/List;

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lku0/f$a;

    .line 198
    .line 199
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lku0/f$a;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->b()V

    .line 206
    .line 207
    .line 208
    const/high16 v2, 0x40c00000    # 6.0f

    .line 209
    .line 210
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/views/p;->j(F)V

    .line 211
    .line 212
    .line 213
    iget v2, v1, Lku0/f$a;->a:F

    .line 214
    .line 215
    iget v3, v1, Lku0/f$a;->b:F

    .line 216
    .line 217
    invoke-virtual {p1, v2, v3}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 218
    .line 219
    .line 220
    iget v2, v0, Lku0/f$a;->a:F

    .line 221
    .line 222
    iget v3, v0, Lku0/f$a;->b:F

    .line 223
    .line 224
    invoke-virtual {p1, v2, v3}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 225
    .line 226
    .line 227
    iget v2, v1, Lku0/f$a;->a:F

    .line 228
    .line 229
    iget v3, v1, Lku0/f$a;->b:F

    .line 230
    .line 231
    iget v4, v0, Lku0/f$a;->a:F

    .line 232
    .line 233
    iget v5, v0, Lku0/f$a;->b:F

    .line 234
    .line 235
    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/tencent/kuikly/core/views/p;->d(FFFF)Lcom/tencent/kuikly/core/views/CanvasLinearGradient;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 240
    .line 241
    iget-wide v4, v1, Lku0/f$a;->c:J

    .line 242
    .line 243
    const/high16 v1, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-direct {v3, v4, v5, v1}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 246
    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/views/CanvasLinearGradient;->a(FLcom/tencent/kuikly/core/base/h;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 253
    .line 254
    iget-wide v4, v0, Lku0/f$a;->c:J

    .line 255
    .line 256
    invoke-direct {v3, v4, v5, v1}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/views/CanvasLinearGradient;->a(FLcom/tencent/kuikly/core/base/h;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/views/p;->o(Lcom/tencent/kuikly/core/views/CanvasLinearGradient;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->m()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->c()V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p1
.end method
