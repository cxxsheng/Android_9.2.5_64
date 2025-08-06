.class public final Lcom/tencent/mobileqq/wink/editor/effect/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/effect/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0010*\u0001\u001e\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0018\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0006H\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0016J\u001e\u0010\u0012\u001a\u00020\n2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0011\u001a\u00020\u0006H\u0016J\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000eH\u0016J\u0008\u0010\u0015\u001a\u00020\nH\u0016J\u0010\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0006H\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0019R\u001e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001cR\u0014\u0010 \u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u001fR*\u0010\'\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u00028\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0014\u0010*\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/effect/b;",
        "Lcom/tencent/mobileqq/wink/editor/effect/a;",
        "",
        "withCrop",
        "",
        "g",
        "",
        "b",
        "getDurationUs",
        "positionUs",
        "",
        "seek",
        "play",
        "pause",
        "",
        "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
        "effects",
        "targetTime",
        "c",
        "Lcom/tencent/videocut/model/SpecialEffectModel;",
        "a",
        "destroy",
        "endUs",
        "d",
        "Lcom/tencent/mobileqq/wink/editor/dp;",
        "Lcom/tencent/mobileqq/wink/editor/dp;",
        "tavCutDelegate",
        "Lkotlin/Function0;",
        "Lkotlin/jvm/functions/Function0;",
        "pauseAction",
        "com/tencent/mobileqq/wink/editor/effect/b$b",
        "Lcom/tencent/mobileqq/wink/editor/effect/b$b;",
        "playerListener",
        "value",
        "Z",
        "getLoop",
        "()Z",
        "setLoop",
        "(Z)V",
        "loop",
        "getFrameDuration",
        "()J",
        "frameDuration",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/dp;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/wink/editor/dp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/wink/editor/effect/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/dp;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/dp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tavCutDelegate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/effect/b$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/effect/b$b;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/b;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->c:Lcom/tencent/mobileqq/wink/editor/effect/b$b;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/editor/dp;->addPlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->d:Z

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/wink/editor/effect/b;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/wink/editor/effect/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method private final g(Z)F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->a0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_7

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/videocut/model/MediaClip;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v2, v3

    .line 41
    :goto_1
    if-eqz v2, :cond_6

    .line 42
    .line 43
    iget v3, v2, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v2, v2, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_4

    .line 60
    :cond_2
    iget-object v2, v2, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v4, v2, Lcom/tencent/videocut/model/ResourceModel;->picClipRect:Lcom/tencent/videocut/model/RectF;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v4, v3

    .line 68
    :goto_2
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/videocut/model/ResourceModel;->size:Lcom/tencent/videocut/model/SizeF;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v2, v3

    .line 74
    :goto_3
    if-eqz v4, :cond_5

    .line 75
    .line 76
    iget v2, v4, Lcom/tencent/videocut/model/RectF;->right:F

    .line 77
    .line 78
    iget v3, v4, Lcom/tencent/videocut/model/RectF;->left:F

    .line 79
    .line 80
    sub-float/2addr v2, v3

    .line 81
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget v3, v4, Lcom/tencent/videocut/model/RectF;->bottom:F

    .line 90
    .line 91
    iget v4, v4, Lcom/tencent/videocut/model/RectF;->top:F

    .line 92
    .line 93
    sub-float/2addr v3, v4

    .line 94
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    if-eqz v2, :cond_6

    .line 108
    .line 109
    iget v3, v2, Lcom/tencent/videocut/model/SizeF;->width:F

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget v2, v2, Lcom/tencent/videocut/model/SizeF;->height:F

    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_6
    :goto_4
    if-eqz v3, :cond_0

    .line 126
    .line 127
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->G()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v2, 0x1

    .line 142
    const/4 v4, 0x0

    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    :cond_8
    move v0, v4

    .line 146
    goto :goto_6

    .line 147
    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_8

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lkotlin/Pair;

    .line 162
    .line 163
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    cmpg-float v5, v6, v5

    .line 184
    .line 185
    if-gtz v5, :cond_b

    .line 186
    .line 187
    move v5, v2

    .line 188
    goto :goto_5

    .line 189
    :cond_b
    move v5, v4

    .line 190
    :goto_5
    if-eqz v5, :cond_a

    .line 191
    .line 192
    move v0, v2

    .line 193
    :goto_6
    const/16 v5, 0xa

    .line 194
    .line 195
    if-eqz v0, :cond_11

    .line 196
    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    goto/16 :goto_d

    .line 200
    .line 201
    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_f

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move-object v3, v1

    .line 221
    check-cast v3, Lkotlin/Pair;

    .line 222
    .line 223
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    cmpg-float v3, v6, v3

    .line 244
    .line 245
    if-gtz v3, :cond_e

    .line 246
    .line 247
    move v3, v2

    .line 248
    goto :goto_8

    .line 249
    :cond_e
    move v3, v4

    .line 250
    :goto_8
    if-eqz v3, :cond_d

    .line 251
    .line 252
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_10

    .line 274
    .line 275
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lkotlin/Pair;

    .line 280
    .line 281
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    div-float/2addr v2, v1

    .line 302
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    goto/16 :goto_d

    .line 315
    .line 316
    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :cond_12
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_14

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    move-object v3, v1

    .line 336
    check-cast v3, Lkotlin/Pair;

    .line 337
    .line 338
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    cmpl-float v3, v6, v3

    .line 359
    .line 360
    if-lez v3, :cond_13

    .line 361
    .line 362
    move v3, v2

    .line 363
    goto :goto_b

    .line 364
    :cond_13
    move v3, v4

    .line 365
    :goto_b
    if-eqz v3, :cond_12

    .line 366
    .line 367
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_15

    .line 389
    .line 390
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lkotlin/Pair;

    .line 395
    .line 396
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    div-float/2addr v2, v1

    .line 417
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    :goto_d
    if-eqz v3, :cond_16

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    goto :goto_e

    .line 436
    :cond_16
    const p1, 0x3fe38e39

    .line 437
    .line 438
    .line 439
    :goto_e
    return p1
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/SpecialEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->x()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getCurrentPlayUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public c(Ljava/util/List;J)V
    .locals 39
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;",
            ">;J)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "effects"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/wink/editor/effect/b$a;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/mobileqq/wink/editor/effect/b$a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v3

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    add-int/lit8 v6, v4, 0x1

    .line 52
    .line 53
    if-gez v4, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 56
    .line 57
    .line 58
    :cond_0
    check-cast v5, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->m()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/4 v10, 0x0

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    move-object v11, v9

    .line 87
    check-cast v11, Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v12, "_landscape"

    .line 90
    .line 91
    .line 92
    const/4 v13, 0x2

    .line 93
    invoke-static {v11, v12, v3, v13, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    if-nez v11, :cond_1

    .line 106
    .line 107
    new-instance v11, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_1
    check-cast v11, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->j()J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->l()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->f()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Ljava/util/List;

    .line 144
    .line 145
    if-eqz v9, :cond_3

    .line 146
    .line 147
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v21, v9

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move-object/from16 v21, v10

    .line 157
    .line 158
    :goto_2
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/wink/editor/effect/b;->g(Z)F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->k()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v25

    .line 166
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->g()J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->o()J

    .line 171
    .line 172
    .line 173
    move-result-wide v17

    .line 174
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ljava/util/List;

    .line 181
    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    move-object v10, v8

    .line 189
    check-cast v10, Ljava/lang/String;

    .line 190
    .line 191
    :cond_4
    move-object/from16 v28, v10

    .line 192
    .line 193
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->n()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    const/4 v10, 0x1

    .line 198
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/wink/editor/effect/b;->g(Z)F

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->q()Z

    .line 203
    .line 204
    .line 205
    move-result v34

    .line 206
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/effect/EffectStatusManager$a;->h()Lcom/tencent/mobileqq/wink/editor/effect/model/WinkEffectCatType;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    new-instance v13, Lcom/tencent/videocut/model/SpecialEffectModel;

    .line 215
    .line 216
    move-object/from16 p1, v13

    .line 217
    .line 218
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v24

    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    const/16 v27, 0x0

    .line 247
    .line 248
    const/16 v29, 0x0

    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    const/16 v31, 0x0

    .line 253
    .line 254
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v32

    .line 258
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object v33

    .line 262
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v34

    .line 266
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v35

    .line 270
    const/16 v36, 0x0

    .line 271
    .line 272
    const v37, 0x43b320

    .line 273
    .line 274
    .line 275
    const/16 v38, 0x0

    .line 276
    .line 277
    invoke-direct/range {v13 .. v38}, Lcom/tencent/videocut/model/SpecialEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Lcom/tencent/videocut/model/AnimationMode;Lcom/tencent/videocut/model/ActionScope;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/videocut/model/SpecialEffectResType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v4, p1

    .line 281
    .line 282
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move v4, v6

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/b;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 289
    .line 290
    move-wide/from16 v3, p2

    .line 291
    .line 292
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/dp;->N(Ljava/util/List;J)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public d(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getFrameDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sub-long/2addr p1, v1

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/dp;->seek(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->c:Lcom/tencent/mobileqq/wink/editor/effect/b$b;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/dp;->removePlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    return-void
.end method

.method public getDurationUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getDurationUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getFrameDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->getFrameDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->play()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seek(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/dp;->seek(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->a:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/dp;->setLoopPlay(Z)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/b;->d:Z

    .line 7
    .line 8
    return-void
.end method
