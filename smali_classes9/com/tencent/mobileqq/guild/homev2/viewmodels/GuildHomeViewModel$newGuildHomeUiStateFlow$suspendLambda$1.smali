.class final Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->Q1()Lkotlinx/coroutines/flow/StateFlow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lsz1/c;",
        ">;",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\n\u001a\u00020\t2\u0014\u0010\u0003\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0012\u0004\u0012\u00020\u00020\u00002\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u008a@"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "",
        "guildInfoPair",
        "",
        "Lsz1/c;",
        "tabs",
        "",
        "reconnectTime",
        "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;",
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
    c = "com.tencent.mobileqq.guild.homev2.viewmodels.GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1"
    f = "GuildHomeViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic J$0:J

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    check-cast v1, Lkotlin/Pair;

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v5, p4

    check-cast v5, Lkotlin/coroutines/Continuation;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;->invoke(Lkotlin/Pair;Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lsz1/c;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;

    invoke-direct {v0, p5}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;->L$1:Ljava/lang/Object;

    iput-wide p3, v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;->J$0:J

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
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
    iget v1, v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_6

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkotlin/Pair;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/util/List;

    .line 20
    .line 21
    iget-wide v3, v0, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$newGuildHomeUiStateFlow$suspendLambda$1;->J$0:J

    .line 22
    .line 23
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 28
    .line 29
    new-instance v15, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const-wide/16 v13, 0x0

    .line 38
    .line 39
    const/16 v16, 0x7f

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    move-object v6, v15

    .line 44
    move-object/from16 v18, v15

    .line 45
    .line 46
    move/from16 v15, v16

    .line 47
    .line 48
    move-object/from16 v16, v17

    .line 49
    .line 50
    invoke-direct/range {v6 .. v16}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;-><init>(ZZZZLcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v6, v18

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;->h(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isVisibleForVisitor()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    :cond_0
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getIsBanned()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v2, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_0
    move v2, v8

    .line 89
    :goto_1
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;->k(Z)V

    .line 90
    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getIsBanned()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v2, v8, :cond_3

    .line 99
    .line 100
    move v2, v8

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move v2, v7

    .line 103
    :goto_2
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;->g(Z)V

    .line 104
    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;->c()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-ne v2, v8, :cond_4

    .line 119
    .line 120
    move v2, v8

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move v2, v7

    .line 123
    :goto_3
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;->l(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v3, v4}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;->j(J)V

    .line 127
    .line 128
    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getIsBanned()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isVisibleForVisitor()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    move v7, v8

    .line 150
    :cond_5
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;->m(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel$b;->i(I)V

    .line 164
    .line 165
    .line 166
    return-object v6

    .line 167
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1
.end method
