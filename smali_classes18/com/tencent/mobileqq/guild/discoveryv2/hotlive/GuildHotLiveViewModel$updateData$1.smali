.class final Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;->R1()Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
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
    c = "com.tencent.mobileqq.guild.discoveryv2.hotlive.GuildHotLiveViewModel$updateData$1"
    f = "GuildHotLiveViewModel.kt"
    i = {}
    l = {
        0x3e,
        0x4d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;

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
    new-instance p1, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;

    .line 37
    .line 38
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;->G1(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;

    .line 42
    .line 43
    iput v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->label:I

    .line 44
    .line 45
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;->x1(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/g;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;->C1(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;->G1(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/g;->b()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v5, 0x8

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;->E1(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;)Lcom/tencent/mobileqq/guild/util/cw;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lpp1/b;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/g;->b()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/g;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v1, v2, p1}, Lpp1/b;-><init>(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;->D1(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v0, Lts1/i;

    .line 117
    .line 118
    const/4 v1, 0x5

    .line 119
    const-string/jumbo v2, "\u5f53\u524d\u670d\u52a1\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v1, v2, v3}, Lts1/i;-><init>(ILjava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;->D1(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Lts1/i;

    .line 140
    .line 141
    const-string/jumbo v1, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u540e\u70b9\u51fb\u91cd\u8bd5\u3002"

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v5, v1, v3}, Lts1/i;-><init>(ILjava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/g;->c()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;->D1(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v0, Lts1/i;

    .line 172
    .line 173
    const-string/jumbo v1, "\u6d3b\u52a8\u90fd\u5df2\u7ed3\u675f\u4e86"

    .line 174
    .line 175
    .line 176
    invoke-direct {v0, v5, v1, v4}, Lts1/i;-><init>(ILjava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v3, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1$1;

    .line 192
    .line 193
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;

    .line 194
    .line 195
    invoke-direct {v3, v4, p1, v6}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/g;Lkotlin/coroutines/Continuation;)V

    .line 196
    .line 197
    .line 198
    iput v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel$updateData$1;->label:I

    .line 199
    .line 200
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_7

    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method
