.class public final Lcom/tencent/state/service/VasSquareBuildingBubbleService$getBuildingBubbles$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/api/INetworkDelegateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/service/VasSquareBuildingBubbleService;->getBuildingBubbles([ILcom/tencent/state/service/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/state/service/VasSquareBuildingBubbleService$getBuildingBubbles$1",
        "Lcom/tencent/state/api/INetworkDelegateCallBack;",
        "onError",
        "",
        "data",
        "Lcom/tencent/state/api/SquareErrorData;",
        "onReceive",
        "rspData",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $buildingIds:[I

.field final synthetic $callback:Lcom/tencent/state/service/ResultCallback;


# direct methods
.method constructor <init>(Lcom/tencent/state/service/ResultCallback;[I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasSquareBuildingBubbleService$getBuildingBubbles$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/service/VasSquareBuildingBubbleService$getBuildingBubbles$1;->$buildingIds:[I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/state/api/SquareErrorData;)V
    .locals 7
    .param p1    # Lcom/tencent/state/api/SquareErrorData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "VasSquareBuildingBubbleService"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "getBuildingBubbles on error, buildingIds:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/state/service/VasSquareBuildingBubbleService$getBuildingBubbles$1;->$buildingIds:[I

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/api/SquareErrorData;->getErrCode()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/api/SquareErrorData;->getErrMsg()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/state/service/VasSquareBuildingBubbleService$getBuildingBubbles$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/state/api/SquareErrorData;->getErrCode()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v1, -0x1

    .line 77
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/api/SquareErrorData;->getErrMsg()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onReceive([B)V
    .locals 30
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "VasSquareBuildingBubbleService"

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static/range {p1 .. p1}, Lxu4/e;->c([B)Lxu4/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "getBuildingBubbles size:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v6, v0, Lxu4/e;->a:[Lxu4/b;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    array-length v6, v6

    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x0

    .line 41
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v4, v2, v5}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lxu4/e;->a:[Lxu4/b;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    array-length v4, v0

    .line 56
    const/4 v6, 0x0

    .line 57
    :goto_1
    if-ge v6, v4, :cond_5

    .line 58
    .line 59
    aget-object v7, v0, v6

    .line 60
    .line 61
    iget v8, v7, Lxu4/b;->a:I

    .line 62
    .line 63
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_1

    .line 72
    .line 73
    iget v8, v7, Lxu4/b;->a:I

    .line 74
    .line 75
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    new-instance v9, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_1
    iget v8, v7, Lxu4/b;->a:I

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Ljava/util/List;

    .line 98
    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    iget-object v7, v7, Lxu4/b;->b:[Lxu4/a;

    .line 102
    .line 103
    const-string/jumbo v9, "buildingBubble.bubbles"

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Ljava/util/ArrayList;

    .line 110
    .line 111
    array-length v10, v7

    .line 112
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    array-length v10, v7

    .line 116
    const/4 v11, 0x0

    .line 117
    :goto_2
    if-ge v11, v10, :cond_3

    .line 118
    .line 119
    aget-object v12, v7, v11

    .line 120
    .line 121
    iget v13, v12, Lxu4/a;->f:I

    .line 122
    .line 123
    const/4 v14, 0x1

    .line 124
    if-eq v13, v14, :cond_2

    .line 125
    .line 126
    const/4 v14, 0x2

    .line 127
    if-eq v13, v14, :cond_2

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    :cond_2
    new-instance v13, Lcom/tencent/state/square/data/BuildingBubble;

    .line 131
    .line 132
    iget v15, v12, Lxu4/a;->a:I

    .line 133
    .line 134
    iget-object v5, v12, Lxu4/a;->b:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v26, v0

    .line 137
    .line 138
    const-string/jumbo v0, "bubbleItem.bubbleId"

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v12, Lxu4/a;->d:Ljava/lang/String;

    .line 145
    .line 146
    move/from16 v27, v4

    .line 147
    .line 148
    const-string/jumbo v4, "bubbleItem.content"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v12, Lxu4/a;->c:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v28, v7

    .line 157
    .line 158
    const-string/jumbo v7, "bubbleItem.icon"

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v7, Lcom/tencent/state/square/EntranceLink;

    .line 165
    .line 166
    move/from16 v29, v10

    .line 167
    .line 168
    iget-object v10, v12, Lxu4/a;->e:Ljava/lang/String;

    .line 169
    .line 170
    move/from16 v16, v15

    .line 171
    .line 172
    const-string/jumbo v15, "bubbleItem.link"

    .line 173
    .line 174
    .line 175
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v7, v10, v14}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    iget v10, v12, Lxu4/a;->h:I

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0xc0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    move/from16 v12, v16

    .line 192
    .line 193
    move-object v15, v13

    .line 194
    move-object/from16 v17, v5

    .line 195
    .line 196
    move-object/from16 v18, v0

    .line 197
    .line 198
    move-object/from16 v19, v4

    .line 199
    .line 200
    move-object/from16 v20, v7

    .line 201
    .line 202
    move/from16 v21, v10

    .line 203
    .line 204
    invoke-direct/range {v15 .. v25}, Lcom/tencent/state/square/data/BuildingBubble;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/EntranceLink;IILandroid/graphics/Point;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    add-int/lit8 v11, v11, 0x1

    .line 211
    .line 212
    move-object/from16 v0, v26

    .line 213
    .line 214
    move/from16 v4, v27

    .line 215
    .line 216
    move-object/from16 v7, v28

    .line 217
    .line 218
    move/from16 v10, v29

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    move-object/from16 v26, v0

    .line 222
    .line 223
    move/from16 v27, v4

    .line 224
    .line 225
    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_4
    move-object/from16 v26, v0

    .line 230
    .line 231
    move/from16 v27, v4

    .line 232
    .line 233
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 234
    .line 235
    move-object/from16 v0, v26

    .line 236
    .line 237
    move/from16 v4, v27

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_5
    iget-object v0, v1, Lcom/tencent/state/service/VasSquareBuildingBubbleService$getBuildingBubbles$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 242
    .line 243
    invoke-interface {v0, v3}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-string/jumbo v4, "getBuildingBubbles on receive but parse throw:"

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v2, v4, v0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v1, Lcom/tencent/state/service/VasSquareBuildingBubbleService$getBuildingBubbles$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 259
    .line 260
    const/4 v2, -0x2

    .line 261
    const-string/jumbo v3, "getBuildingBubbles parse error"

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v2, v3}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_4
    return-void
.end method
