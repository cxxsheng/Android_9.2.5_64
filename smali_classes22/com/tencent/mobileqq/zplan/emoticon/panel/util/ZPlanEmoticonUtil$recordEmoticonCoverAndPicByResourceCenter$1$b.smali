.class public final Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic D:I

.field final synthetic E:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic F:J

.field final synthetic G:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic H:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic I:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic J:Lkotlin/jvm/functions/Function1;

.field final synthetic d:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

.field final synthetic e:Lnl3/a;

.field final synthetic f:Ljava/util/concurrent/locks/ReentrantLock;

.field final synthetic h:Ljava/util/List;

.field final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic m:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/tencent/zplan/record/model/BatchRecordRequestParams;Lnl3/a;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->d:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->e:Lnl3/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->h:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->D:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->E:Lkotlin/jvm/internal/Ref$LongRef;

    .line 18
    .line 19
    iput-wide p10, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->F:J

    .line 20
    .line 21
    iput-object p12, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->G:Lkotlin/jvm/internal/Ref$IntRef;

    .line 22
    .line 23
    iput-object p13, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->H:Lkotlin/jvm/internal/Ref$IntRef;

    .line 24
    .line 25
    iput-object p14, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->I:Lkotlin/jvm/internal/Ref$IntRef;

    .line 26
    .line 27
    iput-object p15, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->J:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 40
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->m()Lgz4/a;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v2

    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    const-string/jumbo v6, "[zplan][ZPlanEmoticonUtil]"

    .line 22
    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Lgz4/a;->h()Lcom/tencent/zplan/record/model/Source;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v4, v2

    .line 34
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "get cover end:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, ", sourceType:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v4, 0x0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->o()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    move v9, v7

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v9, v4

    .line 74
    :goto_2
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3}, Lgz4/a;->g()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/4 v7, -0x1

    .line 82
    :goto_3
    const/4 v14, 0x1

    .line 83
    if-eqz v3, :cond_9

    .line 84
    .line 85
    iget-object v8, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->h:Ljava/util/List;

    .line 86
    .line 87
    check-cast v8, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_7

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    move-object v11, v10

    .line 104
    check-cast v11, Lcom/tencent/mobileqq/zplan/model/e;

    .line 105
    .line 106
    invoke-virtual {v11}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-ne v11, v7, :cond_6

    .line 111
    .line 112
    move v11, v14

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v11, v4

    .line 115
    :goto_4
    if-eqz v11, :cond_5

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    move-object v10, v2

    .line 119
    :goto_5
    check-cast v10, Lcom/tencent/mobileqq/zplan/model/e;

    .line 120
    .line 121
    if-nez v10, :cond_8

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    move-object v11, v10

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    :goto_6
    new-instance v4, Lcom/tencent/mobileqq/zplan/model/e;

    .line 127
    .line 128
    move-object v15, v4

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    const/16 v29, 0x0

    .line 156
    .line 157
    const/16 v30, 0x0

    .line 158
    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    const/16 v32, 0x0

    .line 162
    .line 163
    const/16 v33, 0x0

    .line 164
    .line 165
    const/16 v34, 0x0

    .line 166
    .line 167
    const/16 v35, 0x0

    .line 168
    .line 169
    const/16 v36, 0x0

    .line 170
    .line 171
    const/16 v37, 0x0

    .line 172
    .line 173
    const v38, 0x3fffff

    .line 174
    .line 175
    .line 176
    const/16 v39, 0x0

    .line 177
    .line 178
    invoke-direct/range {v15 .. v39}, Lcom/tencent/mobileqq/zplan/model/e;-><init>(ILjava/lang/String;ILcom/tencent/mobileqq/zplan/model/ZPlanActionType;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IIIILcom/tencent/mobileqq/zplan/model/h;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;IIIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    move-object v11, v4

    .line 182
    :goto_7
    iget-object v4, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->d:Lcom/tencent/zplan/record/model/BatchRecordRequestParams;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/tencent/zplan/record/model/BatchRecordRequestParams;->p()Lcom/tencent/zplan/meme/action/MemeZPlanBatchAction;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/action/MemeZPlanBaseAction;->getSenderInfo()Lcom/tencent/zplan/meme/model/d;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Lcom/tencent/zplan/meme/model/d;->d()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    if-nez v13, :cond_a

    .line 197
    .line 198
    goto/16 :goto_9

    .line 199
    .line 200
    :cond_a
    invoke-virtual {v11}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    new-instance v7, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v8, "single record done, id: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, ", keyOnRecord: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v6, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v8, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->e:Lnl3/a;

    .line 235
    .line 236
    if-eqz v8, :cond_c

    .line 237
    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    :cond_b
    move-object v10, v2

    .line 245
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 246
    .line 247
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->p(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;Lgz4/a;)Lrl3/b;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-interface/range {v8 .. v13}, Lnl3/a;->a(ZLjava/lang/String;Lcom/tencent/mobileqq/zplan/model/e;Lrl3/b;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    iget-object v2, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 255
    .line 256
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 257
    .line 258
    .line 259
    if-nez v3, :cond_d

    .line 260
    .line 261
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 262
    .line 263
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 264
    .line 265
    add-int/2addr v3, v14

    .line 266
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_d
    invoke-virtual {v3}, Lgz4/a;->h()Lcom/tencent/zplan/record/model/Source;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v3, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$a;->a:[I

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    aget v0, v3, v0

    .line 280
    .line 281
    if-eq v0, v14, :cond_10

    .line 282
    .line 283
    if-eq v0, v5, :cond_f

    .line 284
    .line 285
    const/4 v3, 0x3

    .line 286
    if-eq v0, v3, :cond_e

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_e
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 290
    .line 291
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 292
    .line 293
    add-int/2addr v3, v14

    .line 294
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_f
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 298
    .line 299
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 300
    .line 301
    add-int/2addr v3, v14

    .line 302
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_10
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 306
    .line 307
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 308
    .line 309
    add-int/2addr v3, v14

    .line 310
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 311
    .line 312
    :goto_8
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 313
    .line 314
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 315
    .line 316
    iget-object v3, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 317
    .line 318
    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 319
    .line 320
    add-int/2addr v0, v3

    .line 321
    iget-object v3, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 322
    .line 323
    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 324
    .line 325
    add-int/2addr v0, v3

    .line 326
    iget v3, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->D:I

    .line 327
    .line 328
    if-ne v0, v3, :cond_11

    .line 329
    .line 330
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->E:Lkotlin/jvm/internal/Ref$LongRef;

    .line 331
    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    iget-wide v5, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->F:J

    .line 337
    .line 338
    sub-long/2addr v3, v5

    .line 339
    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 340
    .line 341
    :cond_11
    iget-object v5, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 342
    .line 343
    iget-object v6, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 344
    .line 345
    iget-object v7, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->C:Lkotlin/jvm/internal/Ref$IntRef;

    .line 346
    .line 347
    iget-object v8, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->i:Lkotlin/jvm/internal/Ref$IntRef;

    .line 348
    .line 349
    iget v9, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->D:I

    .line 350
    .line 351
    iget-object v10, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->G:Lkotlin/jvm/internal/Ref$IntRef;

    .line 352
    .line 353
    iget-object v11, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->H:Lkotlin/jvm/internal/Ref$IntRef;

    .line 354
    .line 355
    iget-object v12, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->I:Lkotlin/jvm/internal/Ref$IntRef;

    .line 356
    .line 357
    iget-object v13, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->E:Lkotlin/jvm/internal/Ref$LongRef;

    .line 358
    .line 359
    iget-wide v14, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->F:J

    .line 360
    .line 361
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordEmoticonCoverAndPicByResourceCenter$1$b;->J:Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    move-object/from16 v16, v0

    .line 364
    .line 365
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->l(Ljava/util/concurrent/locks/ReentrantLock;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function1;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 371
    .line 372
    .line 373
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v0

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 378
    .line 379
    .line 380
    throw v0
.end method
