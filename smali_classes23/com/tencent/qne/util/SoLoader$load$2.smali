.class final Lcom/tencent/qne/util/SoLoader$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qne/util/SoLoader;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/qne/util/d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/qne/util/d;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.qne.util.SoLoader$load$2"
    f = "SoLoader.kt"
    i = {
        0x0
    }
    l = {
        0x2a
    }
    m = "invokeSuspend"
    n = {
        "fetchSoStart"
    }
    s = {
        "J$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/qne/util/SoLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qne/util/SoLoader;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qne/util/SoLoader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qne/util/SoLoader$load$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qne/util/SoLoader$load$2;->this$0:Lcom/tencent/qne/util/SoLoader;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qne/util/SoLoader$load$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    sget-object v0, Lcom/tencent/qne/util/SoLoader$load$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/qne/util/SoLoader$load$2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qne/util/SoLoader$load$2;->this$0:Lcom/tencent/qne/util/SoLoader;

    .line 22
    .line 23
    invoke-direct {v0, v1, p2}, Lcom/tencent/qne/util/SoLoader$load$2;-><init>(Lcom/tencent/qne/util/SoLoader;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lcom/tencent/qne/util/SoLoader$load$2;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qne/util/SoLoader$load$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
            "Lcom/tencent/qne/util/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/qne/util/SoLoader$load$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qne/util/SoLoader$load$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qne/util/SoLoader$load$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qne/util/SoLoader$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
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
    sget-object v1, Lcom/tencent/qne/util/SoLoader$load$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, v0, Lcom/tencent/qne/util/SoLoader$load$2;->label:I

    .line 28
    .line 29
    const-string/jumbo v4, "[qne]SoLoader"

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v5, :cond_1

    .line 36
    .line 37
    iget-wide v1, v0, Lcom/tencent/qne/util/SoLoader$load$2;->J$0:J

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-wide v12, v1

    .line 43
    move-object v2, v3

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/qne/util/SoLoader$load$2;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    iget-object v3, v0, Lcom/tencent/qne/util/SoLoader$load$2;->this$0:Lcom/tencent/qne/util/SoLoader;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/qne/util/SoLoader;->a(Lcom/tencent/qne/util/SoLoader;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    const-string/jumbo v1, "load so fail. dependency empty."

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v1}, Lcom/tencent/qne/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/qne/util/d;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const-wide/16 v10, 0x0

    .line 87
    .line 88
    const/16 v12, 0xf

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    move-object v5, v1

    .line 92
    invoke-direct/range {v5 .. v13}, Lcom/tencent/qne/util/d;-><init>(ZJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    iget-object v3, v0, Lcom/tencent/qne/util/SoLoader$load$2;->this$0:Lcom/tencent/qne/util/SoLoader;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/qne/util/SoLoader;->a(Lcom/tencent/qne/util/SoLoader;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string/jumbo v6, "load so from dependency:"

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v4, v3}, Lcom/tencent/qne/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    iget-object v3, v0, Lcom/tencent/qne/util/SoLoader$load$2;->this$0:Lcom/tencent/qne/util/SoLoader;

    .line 117
    .line 118
    invoke-static {v3}, Lcom/tencent/qne/util/SoLoader;->a(Lcom/tencent/qne/util/SoLoader;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Iterable;

    .line 123
    .line 124
    iget-object v14, v0, Lcom/tencent/qne/util/SoLoader$load$2;->this$0:Lcom/tencent/qne/util/SoLoader;

    .line 125
    .line 126
    new-instance v15, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 v6, 0xa

    .line 129
    .line 130
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lcom/tencent/qne/model/DependencyLibrary;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    new-instance v9, Lcom/tencent/qne/util/SoLoader$load$2$jobs$1$1;

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-direct {v9, v6, v14, v10}, Lcom/tencent/qne/util/SoLoader$load$2$jobs$1$1;-><init>(Lcom/tencent/qne/model/DependencyLibrary;Lcom/tencent/qne/util/SoLoader;Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    const/4 v10, 0x3

    .line 162
    const/4 v11, 0x0

    .line 163
    move-object v6, v2

    .line 164
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v15, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    iput-wide v12, v0, Lcom/tencent/qne/util/SoLoader$load$2;->J$0:J

    .line 173
    .line 174
    iput v5, v0, Lcom/tencent/qne/util/SoLoader$load$2;->label:I

    .line 175
    .line 176
    invoke-static {v15, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-ne v2, v1, :cond_5

    .line 181
    .line 182
    return-object v1

    .line 183
    :cond_5
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    sub-long v16, v6, v12

    .line 190
    .line 191
    move-object v1, v2

    .line 192
    check-cast v1, Ljava/lang/Iterable;

    .line 193
    .line 194
    instance-of v3, v1, Ljava/util/Collection;

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    move-object v7, v1

    .line 200
    check-cast v7, Ljava/util/Collection;

    .line 201
    .line 202
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_7

    .line 207
    .line 208
    :cond_6
    move v7, v6

    .line 209
    goto :goto_2

    .line 210
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_6

    .line 219
    .line 220
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Lcom/tencent/qne/util/c;

    .line 225
    .line 226
    invoke-virtual {v8}, Lcom/tencent/qne/util/c;->b()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    xor-int/2addr v8, v5

    .line 231
    if-eqz v8, :cond_8

    .line 232
    .line 233
    move v7, v5

    .line 234
    :goto_2
    if-eqz v3, :cond_a

    .line 235
    .line 236
    move-object v3, v1

    .line 237
    check-cast v3, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_a

    .line 244
    .line 245
    :cond_9
    move/from16 v18, v6

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_9

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lcom/tencent/qne/util/c;

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/tencent/qne/util/c;->a()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_b

    .line 269
    .line 270
    move/from16 v18, v5

    .line 271
    .line 272
    :goto_3
    if-eqz v7, :cond_c

    .line 273
    .line 274
    const-string/jumbo v1, "fetch so fail, results:"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v4, v1}, Lcom/tencent/qne/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lcom/tencent/qne/util/SoLoader$load$2;->this$0:Lcom/tencent/qne/util/SoLoader;

    .line 285
    .line 286
    invoke-static {v1}, Lcom/tencent/qne/util/SoLoader;->c(Lcom/tencent/qne/util/SoLoader;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Lcom/tencent/qne/util/a;->a(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lcom/tencent/qne/util/d;

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    const-wide/16 v19, 0x0

    .line 297
    .line 298
    const/16 v21, 0x8

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    move-object v14, v1

    .line 303
    invoke-direct/range {v14 .. v22}, Lcom/tencent/qne/util/d;-><init>(ZJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :cond_c
    iget-object v1, v0, Lcom/tencent/qne/util/SoLoader$load$2;->this$0:Lcom/tencent/qne/util/SoLoader;

    .line 308
    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    invoke-static {v1}, Lcom/tencent/qne/util/SoLoader;->a(Lcom/tencent/qne/util/SoLoader;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    check-cast v7, Ljava/lang/Iterable;

    .line 318
    .line 319
    instance-of v8, v7, Ljava/util/Collection;

    .line 320
    .line 321
    if-eqz v8, :cond_d

    .line 322
    .line 323
    move-object v8, v7

    .line 324
    check-cast v8, Ljava/util/Collection;

    .line 325
    .line 326
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-eqz v8, :cond_d

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-eqz v8, :cond_f

    .line 342
    .line 343
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Lcom/tencent/qne/model/DependencyLibrary;

    .line 348
    .line 349
    invoke-static {v1}, Lcom/tencent/qne/util/SoLoader;->c(Lcom/tencent/qne/util/SoLoader;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-static {v1, v8, v9}, Lcom/tencent/qne/util/SoLoader;->d(Lcom/tencent/qne/util/SoLoader;Lcom/tencent/qne/model/DependencyLibrary;Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    xor-int/2addr v8, v5

    .line 358
    if-eqz v8, :cond_e

    .line 359
    .line 360
    move v6, v5

    .line 361
    :cond_f
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 362
    .line 363
    .line 364
    move-result-wide v7

    .line 365
    sub-long v19, v7, v2

    .line 366
    .line 367
    if-eqz v6, :cond_10

    .line 368
    .line 369
    const-string/jumbo v1, "load some so fail"

    .line 370
    .line 371
    .line 372
    invoke-static {v4, v1}, Lcom/tencent/qne/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lcom/tencent/qne/util/SoLoader$load$2;->this$0:Lcom/tencent/qne/util/SoLoader;

    .line 376
    .line 377
    invoke-static {v1}, Lcom/tencent/qne/util/SoLoader;->c(Lcom/tencent/qne/util/SoLoader;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1}, Lcom/tencent/qne/util/a;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_10
    new-instance v1, Lcom/tencent/qne/util/d;

    .line 385
    .line 386
    xor-int/lit8 v15, v6, 0x1

    .line 387
    .line 388
    move-object v14, v1

    .line 389
    invoke-direct/range {v14 .. v20}, Lcom/tencent/qne/util/d;-><init>(ZJZJ)V

    .line 390
    .line 391
    .line 392
    return-object v1
.end method
