.class final Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;->D1()V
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
    c = "com.tencent.mobileqq.troop.troopcard.reborn.vm.TroopEssenceMsgViewModel$fetchEssenceMsgList$1"
    f = "TroopEssenceMsgViewModel.kt"
    i = {}
    l = {
        0x2b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;

    .line 22
    .line 23
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->label:I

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
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;->A1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iput-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;->groupCode:J

    .line 60
    .line 61
    iput v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;->source:I

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;->x1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;->pageCookie:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    iput v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;->excludeMsgType:I

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;->z1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;)Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->label:I

    .line 79
    .line 80
    invoke-virtual {v1, p1, p0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/repo/TroopCardRepo;->o(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    const-string/jumbo p1, "TroopEssenceMsgViewModel"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "rsp is null"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;->B1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b$a;->a:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b$a;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;

    .line 115
    .line 116
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;->nextPageCookie:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v3, "rsp.nextPageCookie"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;->C1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;->msgList:Ljava/util/ArrayList;

    .line 128
    .line 129
    const-string/jumbo v1, "rsp.msgList"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v4, 0x0

    .line 142
    move v5, v4

    .line 143
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    add-int/lit8 v7, v5, 0x1

    .line 154
    .line 155
    if-gez v5, :cond_5

    .line 156
    .line 157
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 158
    .line 159
    .line 160
    :cond_5
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgInfo;

    .line 161
    .line 162
    new-instance v8, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/a;

    .line 163
    .line 164
    invoke-direct {v8}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/a;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v9, "msg"

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/EssenceMsgInfo;)V

    .line 174
    .line 175
    .line 176
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;->msgList:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-ne v5, v6, :cond_6

    .line 186
    .line 187
    move v5, v2

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move v5, v4

    .line 190
    :goto_2
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/troop/troopcard/reborn/essence/message/a;->d(Z)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;->y1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move v5, v7

    .line 201
    goto :goto_1

    .line 202
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;->B1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b$b;

    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$fetchEssenceMsgList$1;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;

    .line 211
    .line 212
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;->y1(Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/Iterable;

    .line 217
    .line 218
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-boolean v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;->isEnd:Z

    .line 223
    .line 224
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListRsp;->jumpUrl:Ljava/lang/String;

    .line 225
    .line 226
    const-string/jumbo v4, "rsp.jumpUrl"

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/vm/TroopEssenceMsgViewModel$b$b;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1
.end method
