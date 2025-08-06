.class final Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->H(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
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
    c = "com.tencent.mobileqq.wink.schema.WinkSchemaPreCheck$preDownloadMaterial$2"
    f = "WinkSchemaPreCheck.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x1b3,
        0x1ca,
        0x1cb
    }
    m = "invokeSuspend"
    n = {
        "$this$supervisorScope",
        "startTime",
        "materialList",
        "downloadFontDeferredList",
        "destination$iv$iv",
        "startTime",
        "materialList",
        "destination$iv$iv",
        "startTime",
        "downloadMaterialResult"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $businessName:Ljava/lang/String;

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

.field final synthetic $jumpTarget:Ljava/lang/String;

.field final synthetic $keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->$jumpTarget:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->$keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->$businessName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->$costCollector:Ljava/util/HashMap;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->$jumpTarget:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->$keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->$businessName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->$costCollector:Ljava/util/HashMap;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;-><init>(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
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
    iget v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v8, :cond_2

    .line 18
    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->I$0:I

    .line 24
    .line 25
    iget-wide v9, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->J$0:J

    .line 26
    .line 27
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$3:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/Collection;

    .line 30
    .line 31
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$2:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Ljava/util/Iterator;

    .line 34
    .line 35
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v12, Ljava/util/Collection;

    .line 38
    .line 39
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v13, Ljava/util/List;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v5, p1

    .line 47
    .line 48
    move v8, v3

    .line 49
    move-object v3, v0

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_1
    iget-wide v9, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->J$0:J

    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$4:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/util/Collection;

    .line 66
    .line 67
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$3:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v11, Ljava/util/Iterator;

    .line 70
    .line 71
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v12, Ljava/util/Collection;

    .line 74
    .line 75
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v13, Ljava/util/List;

    .line 78
    .line 79
    iget-object v14, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v14, Ljava/util/List;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v5, p1

    .line 87
    .line 88
    move-object v3, v0

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_2
    iget-wide v9, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->J$0:J

    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 96
    .line 97
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v3, p1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    sget-object v11, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 115
    .line 116
    invoke-virtual {v11}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    new-instance v15, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2$materialList$1;

    .line 121
    .line 122
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->$jumpTarget:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v14, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->$keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    iget-object v12, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->$businessName:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->$costCollector:Ljava/util/HashMap;

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    move-object/from16 v16, v12

    .line 133
    .line 134
    move-object v12, v15

    .line 135
    move-object v5, v15

    .line 136
    move-object/from16 v15, v16

    .line 137
    .line 138
    move-object/from16 v16, v3

    .line 139
    .line 140
    invoke-direct/range {v12 .. v17}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2$materialList$1;-><init>(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-wide v9, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->J$0:J

    .line 146
    .line 147
    iput v8, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->label:I

    .line 148
    .line 149
    invoke-static {v11, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-ne v3, v1, :cond_4

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_4
    :goto_0
    move-wide v15, v9

    .line 157
    check-cast v3, Ljava/util/List;

    .line 158
    .line 159
    move-object v5, v3

    .line 160
    check-cast v5, Ljava/lang/Iterable;

    .line 161
    .line 162
    iget-object v14, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->$costCollector:Ljava/util/HashMap;

    .line 163
    .line 164
    new-instance v13, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_5

    .line 182
    .line 183
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 188
    .line 189
    sget-object v10, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 190
    .line 191
    invoke-virtual {v10}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const/4 v11, 0x0

    .line 196
    new-instance v12, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2$downloadMaterialDeferredList$1$1;

    .line 197
    .line 198
    invoke-direct {v12, v9, v14, v6}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2$downloadMaterialDeferredList$1$1;-><init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 199
    .line 200
    .line 201
    const/16 v18, 0x2

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    move-object v9, v2

    .line 206
    move-object v8, v13

    .line 207
    move/from16 v13, v18

    .line 208
    .line 209
    move-object/from16 v18, v14

    .line 210
    .line 211
    move-object/from16 v14, v19

    .line 212
    .line 213
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-object v13, v8

    .line 221
    move-object/from16 v14, v18

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    goto :goto_1

    .line 225
    :cond_5
    move-object v8, v13

    .line 226
    iget-object v14, v0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->$costCollector:Ljava/util/HashMap;

    .line 227
    .line 228
    new-instance v13, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_6

    .line 246
    .line 247
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 252
    .line 253
    sget-object v10, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 254
    .line 255
    invoke-virtual {v10}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    const/4 v11, 0x0

    .line 260
    new-instance v12, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2$downloadFontDeferredList$1$1;

    .line 261
    .line 262
    invoke-direct {v12, v9, v14, v6}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2$downloadFontDeferredList$1$1;-><init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 263
    .line 264
    .line 265
    const/16 v17, 0x2

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    move-object v9, v2

    .line 270
    move-object v6, v13

    .line 271
    move/from16 v13, v17

    .line 272
    .line 273
    move-object/from16 v17, v14

    .line 274
    .line 275
    move-object/from16 v14, v18

    .line 276
    .line 277
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-object v13, v6

    .line 285
    move-object/from16 v14, v17

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    goto :goto_2

    .line 289
    :cond_6
    move-object v6, v13

    .line 290
    new-instance v2, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    move-object v14, v3

    .line 304
    move-object v11, v5

    .line 305
    move-wide v9, v15

    .line 306
    move-object v3, v0

    .line 307
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_8

    .line 312
    .line 313
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 318
    .line 319
    iput-object v14, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$0:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v13, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$1:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$2:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v11, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$3:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v2, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$4:Ljava/lang/Object;

    .line 328
    .line 329
    iput-wide v9, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->J$0:J

    .line 330
    .line 331
    iput v4, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->label:I

    .line 332
    .line 333
    invoke-interface {v5, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-ne v5, v1, :cond_7

    .line 338
    .line 339
    return-object v1

    .line 340
    :cond_7
    move-object v12, v2

    .line 341
    :goto_4
    check-cast v5, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-object v2, v12

    .line 355
    goto :goto_3

    .line 356
    :cond_8
    check-cast v2, Ljava/util/List;

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    const/4 v4, 0x1

    .line 368
    xor-int/2addr v2, v4

    .line 369
    check-cast v13, Ljava/lang/Iterable;

    .line 370
    .line 371
    new-instance v4, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    move-object v11, v5

    .line 385
    move-object v13, v14

    .line 386
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_a

    .line 391
    .line 392
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 397
    .line 398
    iput-object v13, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$0:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v4, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$1:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v11, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$2:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v4, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$3:Ljava/lang/Object;

    .line 405
    .line 406
    const/4 v6, 0x0

    .line 407
    iput-object v6, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->L$4:Ljava/lang/Object;

    .line 408
    .line 409
    iput-wide v9, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->J$0:J

    .line 410
    .line 411
    iput v2, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->I$0:I

    .line 412
    .line 413
    const/4 v8, 0x3

    .line 414
    iput v8, v3, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preDownloadMaterial$2;->label:I

    .line 415
    .line 416
    invoke-interface {v5, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-ne v5, v1, :cond_9

    .line 421
    .line 422
    return-object v1

    .line 423
    :cond_9
    move-object v12, v4

    .line 424
    :goto_6
    check-cast v5, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-object v4, v12

    .line 438
    goto :goto_5

    .line 439
    :cond_a
    check-cast v4, Ljava/util/List;

    .line 440
    .line 441
    const/4 v1, 0x0

    .line 442
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    const/4 v4, 0x1

    .line 451
    xor-int/2addr v3, v4

    .line 452
    if-eqz v2, :cond_b

    .line 453
    .line 454
    if-eqz v3, :cond_b

    .line 455
    .line 456
    move v5, v4

    .line 457
    goto :goto_7

    .line 458
    :cond_b
    move v5, v1

    .line 459
    :goto_7
    move-object v1, v13

    .line 460
    check-cast v1, Ljava/lang/Iterable;

    .line 461
    .line 462
    new-instance v3, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_c

    .line 480
    .line 481
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 486
    .line 487
    iget-object v4, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 488
    .line 489
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    sub-long/2addr v6, v9

    .line 498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string/jumbo v4, "preDownloadMaterial materialList = "

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string/jumbo v3, ", result = "

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string/jumbo v3, " finish. cost "

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-string/jumbo v3, "TAG_WinkSchemaPreCheck"

    .line 535
    .line 536
    .line 537
    invoke-static {v3, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    if-eqz v2, :cond_d

    .line 541
    .line 542
    goto :goto_9

    .line 543
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    :goto_9
    return-object v13
.end method
