.class final Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM;->h(Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;)V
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
    c = "com.tencent.mobileqq.aio.msglist.childvm.LocationShareMsgListChildVM$handleIntent$1"
    f = "LocationShareMsgListChildVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $intent:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM;Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM;",
            "Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->$intent:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->$intent:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM;Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/childvm/c;->d()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    move v4, v1

    .line 48
    move v3, v2

    .line 49
    :goto_0
    const/4 v5, -0x1

    .line 50
    if-ge v5, v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 57
    .line 58
    instance-of v6, v5, Lcom/tencent/mobileqq/aio/msg/LocationShareMsgItem;

    .line 59
    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/LocationShareMsgItem;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->$intent:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.LocationShareMsgItem"

    .line 83
    .line 84
    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/LocationShareMsgItem;->n2()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->m()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/LocationShareMsgItem;

    .line 101
    .line 102
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/aio/msg/LocationShareMsgItem;->o2(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, v3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->set(ILcom/tencent/aio/data/msglist/a;)Lcom/tencent/aio/data/msglist/a;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/LocationShareMsgItem;->n2()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->$intent:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;->a()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eq v4, v7, :cond_2

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->m()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v3, Lcom/tencent/mobileqq/aio/msg/LocationShareMsgItem;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->$intent:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$UpdateLocationShare;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/aio/msg/LocationShareMsgItem;->o2(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0, v3}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;->set(ILcom/tencent/aio/data/msglist/a;)Lcom/tencent/aio/data/msglist/a;

    .line 140
    .line 141
    .line 142
    :goto_1
    move v3, v1

    .line 143
    :cond_2
    move v4, v2

    .line 144
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    if-eqz v3, :cond_5

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM$handleIntent$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/childvm/LocationShareMsgListChildVM;

    .line 150
    .line 151
    const-string/jumbo v1, "location_share"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/aio/msglist/childvm/e;->a(Lcom/tencent/mobileqq/aio/msglist/childvm/c;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 163
    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method
