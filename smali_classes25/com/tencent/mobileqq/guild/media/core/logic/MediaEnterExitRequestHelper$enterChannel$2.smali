.class final Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->c(Lcom/tencent/mobileqq/guild/media/core/q;Lcom/tencent/mobileqq/guild/media/core/b;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.mobileqq.guild.media.core.logic.MediaEnterExitRequestHelper$enterChannel$2"
    f = "MediaEnterExitRequestHelper.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x78,
        0x83
    }
    m = "invokeSuspend"
    n = {
        "startTs",
        "enterChannelResult",
        "startTs"
    }
    s = {
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/guild/media/core/b;

.field final synthetic $startParams:Lcom/tencent/mobileqq/guild/media/core/q;

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/q;Lcom/tencent/mobileqq/guild/media/core/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;",
            "Lcom/tencent/mobileqq/guild/media/core/q;",
            "Lcom/tencent/mobileqq/guild/media/core/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->$startParams:Lcom/tencent/mobileqq/guild/media/core/q;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->$callback:Lcom/tencent/mobileqq/guild/media/core/b;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->$startParams:Lcom/tencent/mobileqq/guild/media/core/q;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->$callback:Lcom/tencent/mobileqq/guild/media/core/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/q;Lcom/tencent/mobileqq/guild/media/core/b;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->J$0:J

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lkotlin/Pair;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->J$0:J

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->U(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v1, 0x0

    .line 73
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "enterChannelJob, start. "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p1, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->$startParams:Lcom/tencent/mobileqq/guild/media/core/q;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/media/core/n;->M0(Lcom/tencent/mobileqq/guild/media/core/q;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->$startParams:Lcom/tencent/mobileqq/guild/media/core/q;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->i()Lcom/tencent/mobileqq/guild/media/core/data/j;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/data/j;->f()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->$startParams:Lcom/tencent/mobileqq/guild/media/core/q;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/q;->i()Lcom/tencent/mobileqq/guild/media/core/data/j;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/data/j;->e()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->b0()Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;->init()V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->W(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/logic/ca;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->i()V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->$startParams:Lcom/tencent/mobileqq/guild/media/core/q;

    .line 200
    .line 201
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/q;)V

    .line 202
    .line 203
    .line 204
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 205
    .line 206
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->$callback:Lcom/tencent/mobileqq/guild/media/core/b;

    .line 207
    .line 208
    iput-wide v11, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->J$0:J

    .line 209
    .line 210
    iput v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->label:I

    .line 211
    .line 212
    move-wide v7, v11

    .line 213
    move-object v10, p0

    .line 214
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->c0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lkotlinx/coroutines/CoroutineScope;JLcom/tencent/mobileqq/guild/media/core/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v0, :cond_5

    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_5
    move-wide v5, v11

    .line 222
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 223
    .line 224
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_6

    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_6
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/logic/k;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/k;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 250
    .line 251
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->$callback:Lcom/tencent/mobileqq/guild/media/core/b;

    .line 252
    .line 253
    invoke-static {v7, v1, v8, v5, v6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->X(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;Lcom/tencent/mobileqq/guild/media/core/b;J)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 257
    .line 258
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->L$0:Ljava/lang/Object;

    .line 259
    .line 260
    iput-wide v5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->J$0:J

    .line 261
    .line 262
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->label:I

    .line 263
    .line 264
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->F0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-ne v1, v0, :cond_7

    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_7
    move-object v2, p1

    .line 272
    move-wide v0, v5

    .line 273
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 274
    .line 275
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lcom/tencent/mobileqq/guild/media/core/logic/k;

    .line 280
    .line 281
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->R(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/logic/k;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_8

    .line 286
    .line 287
    const-string/jumbo p1, "checkNeedEnterTRTCRoom true"

    .line 288
    .line 289
    .line 290
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->this$0:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 294
    .line 295
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;->$callback:Lcom/tencent/mobileqq/guild/media/core/b;

    .line 296
    .line 297
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->L0(Lcom/tencent/mobileqq/guild/media/core/b;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_8
    const-string/jumbo p1, "checkNeedEnterTRTCRoom false"

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_3
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    sub-long/2addr v5, v0

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, "enterChannelJob, end. cost:"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v1, "ms"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {p1, v3, v4, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p1
.end method
