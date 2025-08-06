.class final Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility;->p(Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;)V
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
    c = "com.tencent.mobileqq.multiforward.msglist.msgrepo.MultiForwardNavigationAbility$handleNavigation$1"
    f = "MultiForwardNavigationAbility.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility;Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility;",
            "Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->this$0:Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->this$0:Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;-><init>(Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility;Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_b

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->this$0:Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->M()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    instance-of v2, v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    check-cast v1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    :goto_0
    if-nez v1, :cond_3

    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    const/4 v3, 0x1

    .line 72
    if-ne v1, v3, :cond_6

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move v5, v0

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_9

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/tencent/aio/data/msglist/a;

    .line 92
    .line 93
    instance-of v7, v6, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 94
    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    check-cast v6, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-wide v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->clientSeq:J

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    cmp-long v7, v7, v9

    .line 110
    .line 111
    if-nez v7, :cond_4

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-wide v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;->c()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    cmp-long v6, v6, v8

    .line 124
    .line 125
    if-nez v6, :cond_4

    .line 126
    .line 127
    move v6, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move v6, v0

    .line 130
    :goto_2
    if-eqz v6, :cond_5

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    move v5, v0

    .line 143
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_9

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lcom/tencent/aio/data/msglist/a;

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    cmp-long v6, v6, v8

    .line 164
    .line 165
    if-nez v6, :cond_7

    .line 166
    .line 167
    move v6, v3

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    move v6, v0

    .line 170
    :goto_4
    if-eqz v6, :cond_8

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    move v5, v2

    .line 177
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;->a()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;->c()J

    .line 186
    .line 187
    .line 188
    move-result-wide v8

    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->$intent:Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateForMultiForward;->b()J

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "[handleNavigation]: originChatType is "

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, ", clientSeq is "

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v0, ", msgTime is "

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v0, ", msgSeq is "

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, ", pos is "

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const-string/jumbo v0, "MultiForwardNavigationAbility"

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    if-eq v5, v2, :cond_a

    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->this$0:Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility;

    .line 258
    .line 259
    invoke-virtual {p1, v5, v3}, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility;->o(IZ)Landroid/os/Bundle;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    iget-object p1, p0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->this$0:Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/msgrepo/h;->e()Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v7, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;->OtherOperation:Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v10, 0x2

    .line 273
    const/4 v11, 0x0

    .line 274
    invoke-static/range {v6 .. v11}, Lus/a$a;->b(Lus/a;Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/IMsgListRepository$MsgListRepoOpType;Ljava/util/List;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility$handleNavigation$1;->this$0:Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility;

    .line 279
    .line 280
    invoke-static {p1}, Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility;->n(Lcom/tencent/mobileqq/multiforward/msglist/msgrepo/MultiForwardNavigationAbility;)V

    .line 281
    .line 282
    .line 283
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object p1

    .line 286
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 289
    .line 290
    .line 291
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1
.end method
