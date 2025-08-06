.class final Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;->c(Ljava/lang/Object;ZZ)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/tencent/mobileqq/guild/discoveryv2/net/g<",
        "TReq;+TRsp;>;>;",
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
        "\u0000\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0006\u0008\u0001\u0012\u00028\u00010\u00030\u0002H\u008a@"
    }
    d2 = {
        "Req",
        "Rsp",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/tencent/mobileqq/guild/discoveryv2/net/g;",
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
    c = "com.tencent.mobileqq.guild.discoveryv2.net.NetworkCacheManager$fetch$1"
    f = "NetworkCacheManager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1d,
        0x26,
        0x2e
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$flow",
        "response",
        "start$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $req:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TReq;"
        }
    .end annotation
.end field

.field final synthetic $updateCache:Z

.field final synthetic $useCache:Z

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager<",
            "TReq;TRsp;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLjava/lang/Object;ZLcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZTReq;Z",
            "Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager<",
            "TReq;TRsp;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->$useCache:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->$req:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->$updateCache:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;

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
    new-instance v6, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->$useCache:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->$req:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->$updateCache:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;-><init>(ZLjava/lang/Object;ZLcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/FlowCollector;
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
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/tencent/mobileqq/guild/discoveryv2/net/g<",
            "TReq;+TRsp;>;>;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->J$0:J

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->$useCache:Z

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;

    .line 78
    .line 79
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->$req:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;->b(Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;)Lcom/tencent/mobileqq/guild/discoveryv2/net/b;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/net/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move-object v6, v5

    .line 97
    :goto_0
    iput-object v6, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    sub-long/2addr v6, v8

    .line 104
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    new-instance v8, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;

    .line 109
    .line 110
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->$req:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v10, Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;->FILE:Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 113
    .line 114
    invoke-direct {v8, v9, p1, v10}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v6, v7}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->e(J)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->label:I

    .line 123
    .line 124
    invoke-interface {v1, v8, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_5

    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_5
    :goto_1
    move-object v7, v1

    .line 132
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 133
    .line 134
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->$req:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;->a(Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;)Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object v7, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->L$2:Ljava/lang/Object;

    .line 154
    .line 155
    iput-wide v8, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->J$0:J

    .line 156
    .line 157
    iput v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->label:I

    .line 158
    .line 159
    invoke-interface {p1, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_6

    .line 164
    .line 165
    return-object v0

    .line 166
    :cond_6
    move-object v6, v1

    .line 167
    move-wide v3, v8

    .line 168
    :goto_2
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    sub-long/2addr v8, v3

    .line 175
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->$updateCache:Z

    .line 176
    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;->b(Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager;)Lcom/tencent/mobileqq/guild/discoveryv2/net/b;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->$req:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-interface {p1, v1, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/net/b;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->$req:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 199
    .line 200
    sget-object v4, Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;->NET:Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;

    .line 201
    .line 202
    invoke-direct {p1, v1, v3, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/guild/discoveryv2/net/DataType;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v8, v9}, Lcom/tencent/mobileqq/guild/discoveryv2/net/g;->e(J)V

    .line 206
    .line 207
    .line 208
    iput-object v5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->L$1:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->L$2:Ljava/lang/Object;

    .line 213
    .line 214
    iput v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/net/NetworkCacheManager$fetch$1;->label:I

    .line 215
    .line 216
    invoke-interface {v7, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v0, :cond_8

    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1
.end method
