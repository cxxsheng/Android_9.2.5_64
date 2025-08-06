.class final Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->B(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.mobileqq.wink.schema.WinkSchemaPreCheck$preCheckBaseBundle$2"
    f = "WinkSchemaPreCheck.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x12d
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "startTime",
        "checkAEKit"
    }
    s = {
        "L$0",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $costCollector:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $entryId:Ljava/lang/String;

.field final synthetic $jumpTarget:Ljava/lang/String;

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$jumpTarget:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$entryId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$costCollector:Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$jumpTarget:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$entryId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$costCollector:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->I$0:I

    .line 16
    .line 17
    iget-wide v5, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->J$0:J

    .line 18
    .line 19
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->L$2:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v7, Ljava/util/Collection;

    .line 22
    .line 23
    iget-object v8, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Ljava/util/Iterator;

    .line 26
    .line 27
    iget-object v9, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v9, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v4, v0

    .line 35
    move-object v10, v8

    .line 36
    move-object v8, v9

    .line 37
    move-object/from16 v9, p1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    const-string/jumbo v5, "3"

    .line 62
    .line 63
    .line 64
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$jumpTarget:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    const-string/jumbo v5, "7"

    .line 73
    .line 74
    .line 75
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$jumpTarget:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    const-string/jumbo v5, "6"

    .line 84
    .line 85
    .line 86
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$jumpTarget:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v13, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_0
    move v13, v4

    .line 98
    :goto_1
    const/4 v5, 0x3

    .line 99
    new-array v14, v5, [Lkotlinx/coroutines/Deferred;

    .line 100
    .line 101
    sget-object v15, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 102
    .line 103
    invoke-virtual {v15}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v7, 0x0

    .line 108
    new-instance v8, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2$deferredList$1;

    .line 109
    .line 110
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$costCollector:Ljava/util/HashMap;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-direct {v8, v5, v10}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2$deferredList$1;-><init>(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    const/4 v9, 0x2

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    move-object v5, v2

    .line 120
    move-object v4, v10

    .line 121
    move-object/from16 v10, v16

    .line 122
    .line 123
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    aput-object v5, v14, v3

    .line 128
    .line 129
    invoke-virtual {v15}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    new-instance v8, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2$deferredList$2;

    .line 134
    .line 135
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$costCollector:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v8, v5, v4}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2$deferredList$2;-><init>(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    move-object v5, v2

    .line 142
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/4 v6, 0x1

    .line 147
    aput-object v5, v14, v6

    .line 148
    .line 149
    invoke-virtual {v15}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    new-instance v8, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2$deferredList$3;

    .line 154
    .line 155
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$costCollector:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v8, v5, v4}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2$deferredList$3;-><init>(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    move-object v5, v2

    .line 161
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v6, 0x2

    .line 166
    aput-object v5, v14, v6

    .line 167
    .line 168
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    if-eqz v13, :cond_4

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    new-instance v8, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2$1;

    .line 177
    .line 178
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$costCollector:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-direct {v8, v5, v4}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2$1;-><init>(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 181
    .line 182
    .line 183
    const/4 v9, 0x3

    .line 184
    const/4 v10, 0x0

    .line 185
    move-object v5, v2

    .line 186
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_4
    check-cast v14, Ljava/lang/Iterable;

    .line 194
    .line 195
    new-instance v2, Ljava/util/ArrayList;

    .line 196
    .line 197
    const/16 v4, 0xa

    .line 198
    .line 199
    invoke-static {v14, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move-object v7, v2

    .line 211
    move-object v8, v4

    .line 212
    move-wide v5, v11

    .line 213
    move v2, v13

    .line 214
    move-object v4, v0

    .line 215
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_6

    .line 220
    .line 221
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Lkotlinx/coroutines/Deferred;

    .line 226
    .line 227
    iput-object v7, v4, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->L$0:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object v8, v4, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->L$1:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v7, v4, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->L$2:Ljava/lang/Object;

    .line 232
    .line 233
    iput-wide v5, v4, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->J$0:J

    .line 234
    .line 235
    iput v2, v4, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->I$0:I

    .line 236
    .line 237
    const/4 v10, 0x1

    .line 238
    iput v10, v4, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->label:I

    .line 239
    .line 240
    invoke-interface {v9, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-ne v9, v1, :cond_5

    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_5
    move-object v10, v8

    .line 248
    move-object v8, v7

    .line 249
    :goto_3
    check-cast v9, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-object v7, v8

    .line 263
    move-object v8, v10

    .line 264
    goto :goto_2

    .line 265
    :cond_6
    check-cast v7, Ljava/util/List;

    .line 266
    .line 267
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    const/4 v7, 0x1

    .line 276
    xor-int/2addr v1, v7

    .line 277
    if-eqz v1, :cond_8

    .line 278
    .line 279
    const-class v8, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 280
    .line 281
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 286
    .line 287
    iget-object v9, v4, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$entryId:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v2, :cond_7

    .line 290
    .line 291
    move v3, v7

    .line 292
    :cond_7
    invoke-interface {v8, v9, v3}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->isFlashCameraResReady(Ljava/lang/String;Z)Z

    .line 293
    .line 294
    .line 295
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    sub-long/2addr v2, v5

    .line 300
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    iget-object v4, v4, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckBaseBundle$2;->$costCollector:Ljava/util/HashMap;

    .line 305
    .line 306
    const-string/jumbo v6, "light"

    .line 307
    .line 308
    .line 309
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    new-instance v4, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v5, "preCheckBaseBundle finish result = "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v5, ". cost "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-string/jumbo v3, "TAG_WinkSchemaPreCheck"

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    return-object v1
.end method
