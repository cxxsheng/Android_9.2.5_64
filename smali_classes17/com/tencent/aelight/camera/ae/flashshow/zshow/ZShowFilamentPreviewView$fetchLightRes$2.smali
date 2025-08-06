.class final Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;->o(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.aelight.camera.ae.flashshow.zshow.ZShowFilamentPreviewView$fetchLightRes$2"
    f = "ZShowFilamentPreviewView.kt"
    i = {
        0x0
    }
    l = {
        0x159
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 3
    .line 4
    .line 5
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
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;->L$0:Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "ZShowFilamentPreviewView"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Ljava/util/Iterator;

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v7, v5

    .line 32
    move-object v5, v1

    .line 33
    move-object v1, v0

    .line 34
    move-object v0, p0

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    const-string/jumbo v1, "fetchLightRes "

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    new-array v11, v5, [Lkotlinx/coroutines/Deferred;

    .line 66
    .line 67
    sget-object v12, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 68
    .line 69
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v7, 0x0

    .line 74
    new-instance v8, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2$deferredList$1;

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-direct {v8, v1, v13}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2$deferredList$1;-><init>(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    const/4 v9, 0x2

    .line 81
    const/4 v10, 0x0

    .line 82
    move-object v5, p1

    .line 83
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v5, v11, v2

    .line 88
    .line 89
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v8, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2$deferredList$2;

    .line 94
    .line 95
    invoke-direct {v8, v1, v13}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2$deferredList$2;-><init>(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    move-object v5, p1

    .line 99
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    aput-object v5, v11, v4

    .line 104
    .line 105
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    new-instance v8, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2$deferredList$3;

    .line 110
    .line 111
    invoke-direct {v8, v1, v13}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2$deferredList$3;-><init>(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    move-object v5, p1

    .line 115
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/4 v6, 0x2

    .line 120
    aput-object v5, v11, v6

    .line 121
    .line 122
    invoke-virtual {v12}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v8, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2$deferredList$4;

    .line 127
    .line 128
    invoke-direct {v8, v1, v13}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2$deferredList$4;-><init>(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    move-object v5, p1

    .line 132
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 v1, 0x3

    .line 137
    aput-object p1, v11, v1

    .line 138
    .line 139
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v1, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v5, 0xa

    .line 148
    .line 149
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    move-object v5, p1

    .line 161
    move-object p1, p0

    .line 162
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_3

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 173
    .line 174
    iput-object v1, p1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v5, p1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v1, p1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;->L$2:Ljava/lang/Object;

    .line 179
    .line 180
    iput v4, p1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$fetchLightRes$2;->label:I

    .line 181
    .line 182
    invoke-interface {v6, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-ne v6, v0, :cond_2

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_2
    move-object v7, v5

    .line 190
    move-object v5, v1

    .line 191
    move-object v1, v0

    .line 192
    move-object v0, p1

    .line 193
    move-object p1, v6

    .line 194
    move-object v6, v5

    .line 195
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-object p1, v0

    .line 209
    move-object v0, v1

    .line 210
    move-object v1, v6

    .line 211
    move-object v5, v7

    .line 212
    goto :goto_0

    .line 213
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 214
    .line 215
    const-string/jumbo p1, "fetchLightRes finish"

    .line 216
    .line 217
    .line 218
    invoke-static {v3, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    xor-int/2addr p1, v4

    .line 230
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1
.end method
