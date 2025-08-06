.class final Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;->E1(Ljava/lang/String;)V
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
    c = "com.tencent.mobileqq.troop.troopcard.reborn.vm.TroopFileViewModel$fetchFileUiModeList$1"
    f = "TroopFileViewModel.kt"
    i = {}
    l = {
        0x31
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $cookie:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->$cookie:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->$cookie:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->label:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;->y1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;)Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;->A1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;->z1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->$cookie:Ljava/lang/String;

    .line 63
    .line 64
    iput v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->label:I

    .line 65
    .line 66
    move-object v8, p0

    .line 67
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->n(JILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/c;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/c;->a()Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;->B1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b$a;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;->x1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b$a;-><init>(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/c;->a()Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;->C1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/c;->a()Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;->D1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;Z)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;->x1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/c;->a()Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/model/b;->b()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;->B1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b$c;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$fetchFileUiModeList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;->x1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopFileViewModel$b$c;-><init>(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
