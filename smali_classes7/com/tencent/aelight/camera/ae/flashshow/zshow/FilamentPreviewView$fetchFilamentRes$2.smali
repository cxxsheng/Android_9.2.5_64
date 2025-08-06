.class final Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.aelight.camera.ae.flashshow.zshow.FilamentPreviewView$fetchFilamentRes$2"
    f = "FilamentPreviewView.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xd8
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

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
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "FilamentPreviewView"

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
    iget-wide v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->J$0:J

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->L$2:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Ljava/util/Iterator;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v9, v7

    .line 34
    move-wide v6, v5

    .line 35
    move-object v5, v1

    .line 36
    move-object v1, v0

    .line 37
    move-object v0, p0

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    const-string/jumbo p1, "fetchFilamentRes "

    .line 58
    .line 59
    .line 60
    invoke-static {v3, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    new-array p1, v4, [Lkotlinx/coroutines/Deferred;

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v7, 0x0

    .line 76
    new-instance v8, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2$deferredList$1;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-direct {v8, v1, v9}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2$deferredList$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x2

    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    aput-object v1, p1, v2

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v5, 0xa

    .line 101
    .line 102
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    move-object v7, p1

    .line 114
    move-wide v5, v11

    .line 115
    move-object p1, p0

    .line 116
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_3

    .line 121
    .line 122
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lkotlinx/coroutines/Deferred;

    .line 127
    .line 128
    iput-object v1, p1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v7, p1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v1, p1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    iput-wide v5, p1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->J$0:J

    .line 135
    .line 136
    iput v4, p1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$fetchFilamentRes$2;->label:I

    .line 137
    .line 138
    invoke-interface {v8, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-ne v8, v0, :cond_2

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_2
    move-object v9, v7

    .line 146
    move-wide v6, v5

    .line 147
    move-object v5, v1

    .line 148
    move-object v1, v0

    .line 149
    move-object v0, p1

    .line 150
    move-object p1, v8

    .line 151
    move-object v8, v5

    .line 152
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-object p1, v0

    .line 166
    move-object v0, v1

    .line 167
    move-wide v5, v6

    .line 168
    move-object v1, v8

    .line 169
    move-object v7, v9

    .line 170
    goto :goto_0

    .line 171
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    sub-long/2addr v7, v5

    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "fetchFilamentRes duration "

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v3, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    xor-int/2addr p1, v4

    .line 208
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1
.end method
