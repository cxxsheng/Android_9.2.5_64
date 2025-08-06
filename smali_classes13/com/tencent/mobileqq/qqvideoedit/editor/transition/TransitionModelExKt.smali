.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionModelExKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0004\u001a\u000e\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u001e\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u001a0\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020\u000f2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0002\u001a\u0012\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\nH\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;",
        "d",
        "",
        "pagName",
        "",
        "duration",
        "c",
        "",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
        "videos",
        "",
        "applyAll",
        "model",
        "",
        "a",
        "clip",
        "b",
        "qqvideoedit_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/List;ZLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;)Ljava/util/Map;
    .locals 26
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
            ">;Z",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    const-string/jumbo v1, "videos"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "model"

    .line 12
    .line 13
    .line 14
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v14, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionModelExKt$bindVideoWithTransition$getVideoId$1;

    .line 18
    .line 19
    invoke-direct {v14, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionModelExKt$bindVideoWithTransition$getVideoId$1;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget v12, v15, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;->position:I

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v16

    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    add-int/lit8 v17, v1, 0x1

    .line 50
    .line 51
    if-gez v1, :cond_0

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 54
    .line 55
    .line 56
    :cond_0
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 57
    .line 58
    invoke-static/range {p0 .. p0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ne v1, v3, :cond_1

    .line 63
    .line 64
    move/from16 v18, v12

    .line 65
    .line 66
    move-object/from16 v25, v14

    .line 67
    .line 68
    move-object v14, v13

    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_1
    if-ne v12, v1, :cond_2

    .line 72
    .line 73
    iget-object v3, v15, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;->id:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string/jumbo v4, "randomUUID().toString()"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionModelExKt;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object/from16 v18, v1

    .line 120
    .line 121
    check-cast v18, Ljava/lang/String;

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x6ba

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    move-object v2, v3

    .line 134
    move-object v3, v4

    .line 135
    move-object v4, v5

    .line 136
    move-object v5, v6

    .line 137
    move-object v6, v7

    .line 138
    move-object v7, v8

    .line 139
    move-object v8, v9

    .line 140
    move-object v9, v10

    .line 141
    move-object/from16 v10, v18

    .line 142
    .line 143
    move-object/from16 v23, v11

    .line 144
    .line 145
    move-object/from16 v11, v19

    .line 146
    .line 147
    move/from16 v18, v12

    .line 148
    .line 149
    move-object/from16 v12, v20

    .line 150
    .line 151
    move-object/from16 v24, v13

    .line 152
    .line 153
    move/from16 v13, v21

    .line 154
    .line 155
    move-object/from16 v25, v14

    .line 156
    .line 157
    move-object/from16 v14, v22

    .line 158
    .line 159
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object/from16 v2, v23

    .line 164
    .line 165
    move-object/from16 v14, v24

    .line 166
    .line 167
    invoke-interface {v14, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_2
    move-object v13, v14

    .line 171
    move/from16 v1, v17

    .line 172
    .line 173
    move/from16 v12, v18

    .line 174
    .line 175
    move-object/from16 v14, v25

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_3
    move-object v14, v13

    .line 180
    goto :goto_3

    .line 181
    :cond_4
    move-object/from16 v25, v14

    .line 182
    .line 183
    move-object v14, v13

    .line 184
    iget v1, v15, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;->position:I

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    const/4 v2, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionModelExKt;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const/4 v9, 0x0

    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object/from16 v1, v25

    .line 216
    .line 217
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object v10, v0

    .line 222
    check-cast v10, Ljava/lang/String;

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/16 v16, 0x6bf

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    move-object/from16 v0, p2

    .line 231
    .line 232
    move-object v1, v2

    .line 233
    move-object v2, v3

    .line 234
    move-object v3, v4

    .line 235
    move-object v4, v5

    .line 236
    move-object v5, v6

    .line 237
    move-object v6, v7

    .line 238
    move-object v7, v8

    .line 239
    move-object v8, v9

    .line 240
    move-object v9, v10

    .line 241
    move-object v10, v11

    .line 242
    move-object v11, v12

    .line 243
    move/from16 v12, v16

    .line 244
    .line 245
    move-object v15, v13

    .line 246
    move-object/from16 v13, v17

    .line 247
    .line 248
    invoke-static/range {v0 .. v13}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;->copy$default(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v14, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :goto_3
    return-object v14
.end method

.method private static final b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->resource:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/ResourceModel;->size:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 14
    .line 15
    iget p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 16
    .line 17
    cmpg-float p0, v1, p0

    .line 18
    .line 19
    if-gtz p0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_1
    :goto_0
    return v0
.end method

.method public static final c(Landroid/content/Context;Ljava/lang/String;J)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;
    .locals 16
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "pagName"

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionResourceManager;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v1, "randomUUID().toString()"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "pagFolderPath"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const-string/jumbo v1, "pagPath"

    .line 49
    .line 50
    .line 51
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const-string/jumbo v11, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v12, ""

    .line 59
    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    const/16 v14, 0x400

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    move-object v1, v0

    .line 66
    move-wide/from16 v5, p2

    .line 67
    .line 68
    move-object v7, v8

    .line 69
    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public static final d(Landroid/content/Context;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ZC_jichu_huadong"

    .line 8
    .line 9
    .line 10
    const-wide/32 v1, 0xf4240

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/transition/TransitionModelExKt;->c(Landroid/content/Context;Ljava/lang/String;J)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
