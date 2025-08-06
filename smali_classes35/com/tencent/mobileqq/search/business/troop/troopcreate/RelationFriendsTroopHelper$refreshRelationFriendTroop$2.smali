.class final Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f(ILjava/util/List;ZZLjava/lang/String;)V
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
    c = "com.tencent.mobileqq.search.business.troop.troopcreate.RelationFriendsTroopHelper$refreshRelationFriendTroop$2"
    f = "RelationFriendsTroopHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x8b,
        0x98
    }
    m = "invokeSuspend"
    n = {
        "timeStart",
        "timeStart"
    }
    s = {
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field final synthetic $entrance:I

.field final synthetic $records:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $refreshFriends:Z

.field final synthetic $scrollTop:Z

.field final synthetic $traceId:Ljava/lang/String;

.field final synthetic $troopUin:Ljava/lang/String;

.field final synthetic $updateCacheKey:Ljava/lang/String;

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;


# direct methods
.method constructor <init>(ZLjava/util/List;Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;",
            "Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$refreshFriends:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$records:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->this$0:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$updateCacheKey:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$traceId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$troopUin:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$entrance:I

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$scrollTop:Z

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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
    new-instance p1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$refreshFriends:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$records:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->this$0:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$updateCacheKey:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$traceId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$troopUin:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$entrance:I

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$scrollTop:Z

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    move-object v9, p2

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;-><init>(ZLjava/util/List;Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->label:I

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->J$0:J

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-wide v4, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->J$0:J

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$refreshFriends:Z

    .line 45
    .line 46
    if-eqz p1, :cond_6

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$records:Ljava/util/List;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Iterable;

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 72
    .line 73
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Iterable;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->this$0:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->l(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    move-object p1, v7

    .line 98
    check-cast p1, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    xor-int/2addr p1, v3

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    iget-object v6, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->this$0:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;

    .line 108
    .line 109
    iget-object v8, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$updateCacheKey:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v9, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$traceId:Ljava/lang/String;

    .line 112
    .line 113
    sget-object p1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$troopUin:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->h(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    iput-wide v4, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->J$0:J

    .line 122
    .line 123
    iput v3, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->label:I

    .line 124
    .line 125
    move-object v12, p0

    .line 126
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->o(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_5

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_5
    :goto_1
    check-cast p1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$updateCacheKey:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->this$0:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->z()Lnx2/b;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->k(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Lnx2/b;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->this$0:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;

    .line 156
    .line 157
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->n(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$RelationFriendsResultWrapper;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->f:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;

    .line 161
    .line 162
    iget v1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$entrance:I

    .line 163
    .line 164
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;->e(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$a;I)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->this$0:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$updateCacheKey:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v6, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$traceId:Ljava/lang/String;

    .line 175
    .line 176
    iput-wide v4, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->J$0:J

    .line 177
    .line 178
    iput v2, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->label:I

    .line 179
    .line 180
    invoke-static {p1, v1, v6, p0}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->p(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v0, :cond_7

    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_7
    move-wide v0, v4

    .line 188
    :goto_2
    move-wide v4, v0

    .line 189
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    sub-long/2addr v0, v4

    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->this$0:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->z()Lnx2/b;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->k(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Lnx2/b;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$traceId:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v5, "refreshRelationFriendTroop finish, cost:"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "ms, traceId:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string/jumbo v1, "RelationFriendsTroopHelper"

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    if-eqz p1, :cond_9

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$updateCacheKey:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_9

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->this$0:Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->z()Lnx2/b;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper$refreshRelationFriendTroop$2;->$scrollTop:Z

    .line 256
    .line 257
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;->m(Lcom/tencent/mobileqq/search/business/troop/troopcreate/RelationFriendsTroopHelper;Lnx2/b;Z)V

    .line 258
    .line 259
    .line 260
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1
.end method
