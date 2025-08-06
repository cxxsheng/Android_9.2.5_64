.class final Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->E1(Ljava/lang/String;ILandroidx/lifecycle/LifecycleOwner;)V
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
    c = "com.tencent.robot.discover.viewmodel.RobotDiscoveryListViewModel$fetchRobotDiscoverList$1"
    f = "RobotDiscoveryListViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x2d,
        0x2e
    }
    m = "invokeSuspend"
    n = {
        "list",
        "discoveryData",
        "list"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $groupId:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $sceneId:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;ILkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;",
            "I",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->this$0:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->$sceneId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->$groupId:Lkotlin/jvm/internal/Ref$LongRef;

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
    new-instance v0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->this$0:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->$sceneId:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->$groupId:Lkotlin/jvm/internal/Ref$LongRef;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;-><init>(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;ILkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1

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
    iget-object v1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v12, v3

    .line 54
    move-object v3, v1

    .line 55
    move-object v1, v5

    .line 56
    move-object v5, v12

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    new-instance v8, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1$recentData$1;

    .line 73
    .line 74
    iget v5, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->$sceneId:I

    .line 75
    .line 76
    iget-object v9, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->this$0:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 77
    .line 78
    invoke-direct {v8, v5, v9, v4}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1$recentData$1;-><init>(ILcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x3

    .line 82
    const/4 v10, 0x0

    .line 83
    move-object v5, p1

    .line 84
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    new-instance v8, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1$discoveryData$1;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->this$0:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 91
    .line 92
    iget-object v9, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->$groupId:Lkotlin/jvm/internal/Ref$LongRef;

    .line 93
    .line 94
    iget v10, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->$sceneId:I

    .line 95
    .line 96
    invoke-direct {v8, v5, v9, v10, v4}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1$discoveryData$1;-><init>(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;Lkotlin/jvm/internal/Ref$LongRef;ILkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x3

    .line 100
    const/4 v10, 0x0

    .line 101
    move-object v5, p1

    .line 102
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v5, Lf54/e;

    .line 107
    .line 108
    iget-object v6, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->this$0:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 109
    .line 110
    invoke-static {v6}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->A1(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-direct {v5, v6}, Lf54/e;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    iput v3, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->label:I

    .line 127
    .line 128
    invoke-interface {v11, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-ne v3, v0, :cond_3

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_3
    move-object v5, p1

    .line 136
    move-object p1, v3

    .line 137
    move-object v3, v1

    .line 138
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v4, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->L$2:Ljava/lang/Object;

    .line 148
    .line 149
    iput v2, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->label:I

    .line 150
    .line 151
    invoke-interface {v5, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_4

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_4
    move-object v0, v1

    .line 159
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$fetchRobotDiscoverList$1;->this$0:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->z1(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method
