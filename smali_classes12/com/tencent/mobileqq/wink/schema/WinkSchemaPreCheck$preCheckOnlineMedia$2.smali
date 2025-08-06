.class final Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->F(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.wink.schema.WinkSchemaPreCheck$preCheckOnlineMedia$2"
    f = "WinkSchemaPreCheck.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x167
    }
    m = "invokeSuspend"
    n = {
        "needDownloadPaths",
        "resultPaths",
        "destination$iv$iv",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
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

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->$keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->$costCollector:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->$keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->$costCollector:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    iget-wide v5, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->J$0:J

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->L$4:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->L$3:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Ljava/util/Iterator;

    .line 23
    .line 24
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->L$2:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Ljava/util/Collection;

    .line 27
    .line 28
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v9, Ljava/util/List;

    .line 31
    .line 32
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v10, Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v11, v10

    .line 40
    move-object v10, v9

    .line 41
    move-object v9, v7

    .line 42
    move-wide v6, v5

    .line 43
    move-object v5, v1

    .line 44
    move-object v1, v0

    .line 45
    move-object v0, p0

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    sget-object p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->a:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->$keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->e(Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/4 v9, 0x2

    .line 88
    const-string/jumbo v10, "http"

    .line 89
    .line 90
    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    move-object v11, v8

    .line 98
    check-cast v11, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v11, v10, v3, v9, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_2

    .line 105
    .line 106
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v8, 0xa

    .line 113
    .line 114
    invoke-static {p1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_5

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v11, v10, v3, v9, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_4

    .line 142
    .line 143
    sget-object v12, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->a:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;

    .line 144
    .line 145
    invoke-static {v12, v11}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->h(Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    :cond_4
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    move-object v10, v1

    .line 167
    move-object v9, v7

    .line 168
    move-object v7, v8

    .line 169
    move-object v1, p1

    .line 170
    move-object p1, p0

    .line 171
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_7

    .line 176
    .line 177
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Ljava/lang/String;

    .line 182
    .line 183
    sget-object v11, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 184
    .line 185
    invoke-virtual {v11}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    new-instance v12, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2$downloadResult$1$1;

    .line 190
    .line 191
    invoke-direct {v12, v8, v2}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2$downloadResult$1$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 192
    .line 193
    .line 194
    iput-object v10, p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v9, p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->L$1:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v1, p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->L$2:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v7, p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->L$3:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v1, p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->L$4:Ljava/lang/Object;

    .line 203
    .line 204
    iput-wide v5, p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->J$0:J

    .line 205
    .line 206
    iput v4, p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->label:I

    .line 207
    .line 208
    invoke-static {v11, v12, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-ne v8, v0, :cond_6

    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_6
    move-object v11, v10

    .line 216
    move-object v10, v9

    .line 217
    move-object v9, v7

    .line 218
    move-wide v6, v5

    .line 219
    move-object v5, v1

    .line 220
    move-object v1, v0

    .line 221
    move-object v0, p1

    .line 222
    move-object p1, v8

    .line 223
    move-object v8, v5

    .line 224
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-object p1, v0

    .line 238
    move-object v0, v1

    .line 239
    move-wide v5, v6

    .line 240
    move-object v1, v8

    .line 241
    move-object v7, v9

    .line 242
    move-object v9, v10

    .line 243
    move-object v10, v11

    .line 244
    goto :goto_2

    .line 245
    :cond_7
    check-cast v1, Ljava/util/List;

    .line 246
    .line 247
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->$keyAttrs:Ljava/util/concurrent/ConcurrentHashMap;

    .line 248
    .line 249
    sget-object v2, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->a:Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;

    .line 250
    .line 251
    invoke-static {v2, v9}, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;->g(Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck;Ljava/util/List;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string/jumbo v7, "mediapath"

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    xor-int/2addr v0, v4

    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    sub-long/2addr v1, v5

    .line 275
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/schema/WinkSchemaPreCheck$preCheckOnlineMedia$2;->$costCollector:Ljava/util/HashMap;

    .line 280
    .line 281
    const-string/jumbo v4, "media"

    .line 282
    .line 283
    .line 284
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    new-instance p1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v3, "preCheckOnlineMedia finish needDownloadPaths = "

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v3, ", result = "

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v3, ". cost "

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const-string/jumbo v1, "TAG_WinkSchemaPreCheck"

    .line 324
    .line 325
    .line 326
    invoke-static {v1, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    return-object p1
.end method
