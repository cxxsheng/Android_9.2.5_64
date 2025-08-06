.class final Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->M(Lcom/tencent/mobileqq/zplan/model/e;Lcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Lcom/tencent/zplan/meme/Priority;Lnl3/b;)V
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
    c = "com.tencent.mobileqq.zplan.emoticon.panel.util.ZPlanEmoticonUtil$recordActionByResourceCenter$1"
    f = "ZPlanEmoticonUtil.kt"
    i = {
        0x1
    }
    l = {
        0x2d8,
        0x2e4
    }
    m = "invokeSuspend"
    n = {
        "recordParams"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $actionInfo:Lcom/tencent/mobileqq/zplan/model/e;

.field final synthetic $listener:Lnl3/b;

.field final synthetic $mode:Lcom/tencent/zplan/meme/action/MODE;

.field final synthetic $priority:Lcom/tencent/zplan/meme/Priority;

.field final synthetic $uin:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/Priority;Lnl3/b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/model/e;",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/meme/action/MODE;",
            "Lcom/tencent/zplan/meme/Priority;",
            "Lnl3/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$actionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$mode:Lcom/tencent/zplan/meme/action/MODE;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$priority:Lcom/tencent/zplan/meme/Priority;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$listener:Lnl3/b;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    new-instance p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$actionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$uin:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$mode:Lcom/tencent/zplan/meme/action/MODE;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$priority:Lcom/tencent/zplan/meme/Priority;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$listener:Lnl3/b;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;-><init>(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/Priority;Lnl3/b;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$actionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$uin:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$mode:Lcom/tencent/zplan/meme/action/MODE;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$priority:Lcom/tencent/zplan/meme/Priority;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/16 v11, 0x8

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    iput v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->label:I

    .line 55
    .line 56
    move-object v10, p0

    .line 57
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->n0(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/Priority;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->g(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->u()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v6, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$b;

    .line 87
    .line 88
    iget-object v7, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$actionInfo:Lcom/tencent/mobileqq/zplan/model/e;

    .line 89
    .line 90
    invoke-direct {v6, p1, v7}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$b;-><init>(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Lcom/tencent/mobileqq/zplan/model/e;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_4
    const-class v4, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 97
    .line 98
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 103
    .line 104
    sget-object v5, Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;->EMOTICON:Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;

    .line 105
    .line 106
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->getRecordSourceWhenUsingFilament(Lcom/tencent/mobileqq/zplan/meme/ZPlanRecordScene;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->f(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    check-cast v4, Ljava/lang/Iterable;

    .line 117
    .line 118
    sget-object v1, Lcom/tencent/zplan/record/model/Source;->CLOUD_CACHE:Lcom/tencent/zplan/record/model/Source;

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_5
    sget-object v1, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->a:Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->label:I

    .line 135
    .line 136
    invoke-virtual {v1, p1, v4, p0}, Lcom/tencent/zplan/record/ZPlanRecordResourceCenter;->h(Lcom/tencent/zplan/record/model/SingleRecordRequestParams;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v0, :cond_6

    .line 141
    .line 142
    return-object v0

    .line 143
    :cond_6
    move-object v0, p1

    .line 144
    move-object p1, v1

    .line 145
    :goto_1
    check-cast p1, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 146
    .line 147
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 148
    .line 149
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->g(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->u()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_7
    if-eqz p1, :cond_8

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->o()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    const/4 v3, 0x0

    .line 180
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$listener:Lnl3/b;

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    move-object v4, v2

    .line 193
    :goto_3
    if-eqz p1, :cond_a

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->m()Lgz4/a;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :cond_a
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->p(Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;Lgz4/a;)Lrl3/b;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil$recordActionByResourceCenter$1;->$mode:Lcom/tencent/zplan/meme/action/MODE;

    .line 204
    .line 205
    invoke-interface {v0, v3, v4, p1, v1}, Lnl3/b;->a(ZLjava/lang/String;Lrl3/b;Lcom/tencent/zplan/meme/action/MODE;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 209
    .line 210
    return-object p1
.end method
