.class final Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.wink.editor.hdr.WinkHDRPicQualityDetectUtils$startDetect$1"
    f = "WinkHDRPicQualityDetectUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $item:Lcom/tencent/mobileqq/wink/editor/hdr/c;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/hdr/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/hdr/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->$item:Lcom/tencent/mobileqq/wink/editor/hdr/c;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->$item:Lcom/tencent/mobileqq/wink/editor/hdr/c;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;-><init>(Lcom/tencent/mobileqq/wink/editor/hdr/c;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_14

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->$item:Lcom/tencent/mobileqq/wink/editor/hdr/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/hdr/c;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget v3, v3, Lcom/tencent/videocut/model/ResourceModel;->deblurScore:F

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v3, v0

    .line 56
    :goto_1
    const/4 v4, 0x0

    .line 57
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v1, v0

    .line 68
    :cond_3
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object p1, v0

    .line 80
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "startPicQualityDetect needDetectClips length is :"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v2, "WinkHDRPicQualityDetectUtils"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->$item:Lcom/tencent/mobileqq/wink/editor/hdr/c;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/hdr/c;->e()Lcom/tencent/mobileqq/wink/editor/export/u;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/wink/editor/export/u;->I1(Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$b;)Landroid/util/Pair;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ljava/util/Map;

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    const/4 v4, 0x0

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_5

    .line 127
    .line 128
    move v5, v3

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    move v5, v4

    .line 131
    :goto_3
    if-eqz v5, :cond_6

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->$item:Lcom/tencent/mobileqq/wink/editor/hdr/c;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/hdr/c;->c()Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;->a(Z)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_a

    .line 149
    .line 150
    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    const/high16 v6, -0x40800000    # -1.0f

    .line 156
    .line 157
    if-eqz v1, :cond_b

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move v7, v4

    .line 164
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_b

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    add-int/lit8 v9, v7, 0x1

    .line 175
    .line 176
    if-gez v7, :cond_7

    .line 177
    .line 178
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 179
    .line 180
    .line 181
    :cond_7
    check-cast v8, Lcom/tencent/videocut/model/MediaClip;

    .line 182
    .line 183
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lcom/tencent/mobileqq/wink/editor/export/v;

    .line 192
    .line 193
    if-eqz v7, :cond_8

    .line 194
    .line 195
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/editor/export/v;->b()Lcom/gyailib/library/GYAssessPicQualityOption;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-eqz v7, :cond_8

    .line 200
    .line 201
    const-string/jumbo v10, "gyAssessPicQualityOption"

    .line 202
    .line 203
    .line 204
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget v10, v7, Lcom/gyailib/library/GYAssessPicQualityOption;->deblurAvgScore:F

    .line 208
    .line 209
    iget v7, v7, Lcom/gyailib/library/GYAssessPicQualityOption;->enableDelogo:I

    .line 210
    .line 211
    if-ne v7, v3, :cond_9

    .line 212
    .line 213
    sget-object v7, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 214
    .line 215
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a(Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;)Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v7}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;->c()F

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    sub-float/2addr v10, v7

    .line 224
    goto :goto_5

    .line 225
    :cond_8
    move v10, v6

    .line 226
    :cond_9
    :goto_5
    iget-object v7, v8, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 227
    .line 228
    if-eqz v7, :cond_a

    .line 229
    .line 230
    iget-object v7, v7, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v7, :cond_a

    .line 233
    .line 234
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_a
    move v7, v9

    .line 242
    goto :goto_4

    .line 243
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->$item:Lcom/tencent/mobileqq/wink/editor/hdr/c;

    .line 244
    .line 245
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/hdr/c;->d()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_c

    .line 250
    .line 251
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->a0()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-nez p1, :cond_d

    .line 256
    .line 257
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->$item:Lcom/tencent/mobileqq/wink/editor/hdr/c;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/hdr/c;->b()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    :cond_d
    if-eqz p1, :cond_12

    .line 264
    .line 265
    move-object v1, p1

    .line 266
    check-cast v1, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_12

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lcom/tencent/videocut/model/MediaClip;

    .line 283
    .line 284
    iget-object v7, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 285
    .line 286
    if-eqz v7, :cond_f

    .line 287
    .line 288
    iget-object v7, v7, Lcom/tencent/videocut/model/ResourceModel;->id:Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_f
    move-object v7, v0

    .line 292
    :goto_7
    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_e

    .line 297
    .line 298
    iget-object v3, v3, Lcom/tencent/videocut/model/MediaClip;->resource:Lcom/tencent/videocut/model/ResourceModel;

    .line 299
    .line 300
    if-nez v3, :cond_10

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_10
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Ljava/lang/Float;

    .line 308
    .line 309
    if-eqz v7, :cond_11

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    goto :goto_8

    .line 316
    :cond_11
    move v7, v6

    .line 317
    :goto_8
    iput v7, v3, Lcom/tencent/videocut/model/ResourceModel;->deblurScore:F

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->$item:Lcom/tencent/mobileqq/wink/editor/hdr/c;

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/hdr/c;->hashCode()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v5, "startPicQualityDetect consume:"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v2, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->$item:Lcom/tencent/mobileqq/wink/editor/hdr/c;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/hdr/c;->a()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_13

    .line 354
    .line 355
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->$item:Lcom/tencent/mobileqq/wink/editor/hdr/c;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/hdr/c;->c()Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 362
    .line 363
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->p(Ljava/util/List;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;->a(Z)V

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$startDetect$1;->$item:Lcom/tencent/mobileqq/wink/editor/hdr/c;

    .line 372
    .line 373
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/hdr/c;->c()Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils$a;->a(Z)V

    .line 378
    .line 379
    .line 380
    :goto_9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->b(Lkotlinx/coroutines/Job;)V

    .line 381
    .line 382
    .line 383
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->a:Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;

    .line 384
    .line 385
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;->c(Lcom/tencent/mobileqq/wink/editor/hdr/WinkHDRPicQualityDetectUtils;)V

    .line 386
    .line 387
    .line 388
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p1

    .line 391
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 392
    .line 393
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 394
    .line 395
    .line 396
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw p1
.end method
