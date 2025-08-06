.class public final Lqt0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqt0/a;


# direct methods
.method public constructor <init>(Lqt0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqt0/c;->m:Lqt0/a;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    const-string/jumbo v2, "GroupFileTransferListViewModel"

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 13
    .line 14
    const-string/jumbo v3, "get download list fail: empty json"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v3, "downloadList"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "downloadListDiff"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v4, v0, Lqt0/c;->m:Lqt0/a;

    .line 37
    .line 38
    iget-boolean v4, v4, Lqt0/a;->j:Z

    .line 39
    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    const-string/jumbo v7, "status"

    .line 44
    .line 45
    .line 46
    if-nez v4, :cond_8

    .line 47
    .line 48
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 49
    .line 50
    const-string/jumbo v8, "get download list success: "

    .line 51
    .line 52
    .line 53
    invoke-static {v8, v3, v4, v2}, Ljn0/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    iget-object v9, v0, Lqt0/c;->m:Lqt0/a;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->b()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_5

    .line 75
    .line 76
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    if-nez v12, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {v12, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eq v13, v6, :cond_4

    .line 94
    .line 95
    const-string/jumbo v13, "completedSize"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 99
    .line 100
    .line 101
    move-result-wide v13

    .line 102
    const-string/jumbo v15, "totalSize"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 106
    .line 107
    .line 108
    move-result-wide v15

    .line 109
    cmpg-double v13, v13, v15

    .line 110
    .line 111
    if-nez v13, :cond_2

    .line 112
    .line 113
    move v13, v8

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v13, v4

    .line 116
    :goto_1
    if-eqz v13, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-static {v9, v12, v11}, Lqt0/a;->o(Lqt0/a;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;)Lmt0/a;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iget-object v13, v12, Lmt0/a;->f:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-interface {v13, v14}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v13, v9, Lqt0/a;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 133
    .line 134
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    iget-object v13, v9, Lqt0/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 138
    .line 139
    invoke-virtual {v13, v11, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    :goto_2
    sget-object v11, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 144
    .line 145
    const-string/jumbo v13, "not to show task: "

    .line 146
    .line 147
    .line 148
    invoke-static {v13, v12, v11, v2}, Ljn0/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    iget-object v2, v0, Lqt0/c;->m:Lqt0/a;

    .line 153
    .line 154
    iget v3, v2, Lqt0/a;->c:I

    .line 155
    .line 156
    if-eq v3, v8, :cond_6

    .line 157
    .line 158
    iget-object v3, v2, Lqt0/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 159
    .line 160
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    iget-object v3, v0, Lqt0/c;->m:Lqt0/a;

    .line 167
    .line 168
    iget-object v3, v3, Lqt0/a;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    xor-int/2addr v3, v8

    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    :cond_6
    move v4, v8

    .line 178
    :cond_7
    iput-boolean v4, v2, Lqt0/a;->i:Z

    .line 179
    .line 180
    iget-object v2, v0, Lqt0/c;->m:Lqt0/a;

    .line 181
    .line 182
    iput-boolean v8, v2, Lqt0/a;->j:Z

    .line 183
    .line 184
    iget-object v3, v2, Lqt0/a;->l:Landroidx/compose/runtime/MutableState;

    .line 185
    .line 186
    iget-boolean v2, v2, Lqt0/a;->k:Z

    .line 187
    .line 188
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    if-eqz v1, :cond_b

    .line 196
    .line 197
    iget-object v2, v0, Lqt0/c;->m:Lqt0/a;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->b()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_b

    .line 212
    .line 213
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    if-nez v8, :cond_9

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    invoke-virtual {v8, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-ne v9, v6, :cond_a

    .line 231
    .line 232
    iget-object v9, v2, Lqt0/a;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 233
    .line 234
    iget-object v10, v2, Lqt0/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 235
    .line 236
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-static {v9}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-interface {v9, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    iget-object v9, v2, Lqt0/a;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 248
    .line 249
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_a
    invoke-static {v2, v4, v8, v5}, Lqt0/a;->p(Lqt0/a;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v1
.end method
