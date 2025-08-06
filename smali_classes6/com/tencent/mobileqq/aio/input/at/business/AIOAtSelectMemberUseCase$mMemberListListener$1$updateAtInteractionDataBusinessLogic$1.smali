.class final Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;)V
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
    c = "com.tencent.mobileqq.aio.input.at.business.AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1"
    f = "AIOAtSelectMemberUseCase.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $info:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->this$0:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->$info:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->this$0:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->$info:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;-><init>(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->this$0:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->$info:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;

    .line 30
    .line 31
    monitor-enter p1

    .line 32
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->k(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->k(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;->ids:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->p(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListChangeInfo;->infos:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    monitor-exit p1

    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->this$0:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->n(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->this$0:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;

    .line 81
    .line 82
    monitor-enter v0

    .line 83
    :try_start_1
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->k(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->p(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;)Ljava/util/HashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;->uid:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;

    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    new-instance v3, Lcom/tencent/mobileqq/aio/input/at/business/o;

    .line 118
    .line 119
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;->uid:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v5, "memberInfo.uid"

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/aio/input/at/business/o;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MemberInfo;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    monitor-exit v0

    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase$mMemberListListener$1$updateAtInteractionDataBusinessLogic$1;->this$0:Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;

    .line 138
    .line 139
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;->E(Lcom/tencent/mobileqq/aio/input/at/business/AIOAtSelectMemberUseCase;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    monitor-exit v0

    .line 147
    throw p1

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    monitor-exit p1

    .line 150
    throw v0

    .line 151
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    .line 156
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1
.end method
