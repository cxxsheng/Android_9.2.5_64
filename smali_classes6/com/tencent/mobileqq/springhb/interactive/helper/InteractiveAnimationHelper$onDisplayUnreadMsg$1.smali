.class final Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->t(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;",
        ">;",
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;",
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
    c = "com.tencent.mobileqq.springhb.interactive.helper.InteractiveAnimationHelper$onDisplayUnreadMsg$1"
    f = "InteractiveAnimationHelper.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x115,
        0x11b
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "msgList",
        "aioMsgItem"
    }
    s = {
        "L$0",
        "L$1",
        "L$3"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $msgItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;",
            "Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->$msgItemList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->this$0:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->$msgItemList:Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->this$0:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlinx/coroutines/flow/FlowCollector;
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
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;",
            ">;",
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
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v2, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->label:I

    .line 22
    .line 23
    const-string/jumbo v3, "InteractiveAnimationHelper"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    if-eq v2, v4, :cond_2

    .line 30
    .line 31
    if-ne v2, v1, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Ljava/util/List;

    .line 58
    .line 59
    iget-object v7, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v8, v7

    .line 67
    move-object v7, v6

    .line 68
    move-object v6, v5

    .line 69
    move-object v5, v2

    .line 70
    move-object v2, v0

    .line 71
    move-object v0, p0

    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->$msgItemList:Ljava/util/List;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object v7, p1

    .line 94
    move-object v6, v2

    .line 95
    move-object p1, p0

    .line 96
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/tencent/aio/data/msglist/a;

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    check-cast v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-nez v8, :cond_5

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-wide v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 125
    .line 126
    iget-object v10, p1, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->this$0:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;

    .line 127
    .line 128
    invoke-static {v10}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->c(Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    cmp-long v8, v8, v10

    .line 133
    .line 134
    if-gtz v8, :cond_7

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    const-string/jumbo p1, "It is old msg,return."

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_7
    sget-object v8, Lcom/tencent/mobileqq/springhb/interactive/api/c;->c:Lcom/tencent/mobileqq/springhb/interactive/api/c$a;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/springhb/interactive/api/c$a;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/qqnt/msg/d;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget-object v9, p1, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->this$0:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;

    .line 162
    .line 163
    iput-object v7, p1, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v6, p1, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v5, p1, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->L$2:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v2, p1, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->L$3:Ljava/lang/Object;

    .line 170
    .line 171
    iput v4, p1, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->label:I

    .line 172
    .line 173
    invoke-static {v9, v8, p1}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->b(Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;Lcom/tencent/qqnt/msg/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-ne v8, v0, :cond_8

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_8
    move-object v12, v0

    .line 181
    move-object v0, p1

    .line 182
    move-object p1, v8

    .line 183
    move-object v8, v7

    .line 184
    move-object v7, v6

    .line 185
    move-object v6, v5

    .line 186
    move-object v5, v2

    .line 187
    move-object v2, v12

    .line 188
    :goto_1
    check-cast p1, Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;

    .line 189
    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_9

    .line 197
    .line 198
    const-string/jumbo v6, "Detected!!!!!"

    .line 199
    .line 200
    .line 201
    invoke-static {v3, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->this$0:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget-wide v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 211
    .line 212
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->h(Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;J)V

    .line 213
    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    iput-object v3, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->L$0:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v3, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->L$1:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v3, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->L$2:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object v3, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->L$3:Ljava/lang/Object;

    .line 223
    .line 224
    iput v1, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->label:I

    .line 225
    .line 226
    invoke-interface {v8, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v2, :cond_a

    .line 231
    .line 232
    return-object v2

    .line 233
    :cond_a
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_b
    move-object p1, v0

    .line 237
    move-object v0, v2

    .line 238
    move-object v5, v6

    .line 239
    move-object v6, v7

    .line 240
    move-object v7, v8

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_c
    move-object v0, v6

    .line 244
    check-cast v0, Ljava/util/Collection;

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    xor-int/2addr v0, v4

    .line 251
    if-eqz v0, :cond_d

    .line 252
    .line 253
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper$onDisplayUnreadMsg$1;->this$0:Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;->h(Lcom/tencent/mobileqq/springhb/interactive/helper/InteractiveAnimationHelper;J)V

    .line 267
    .line 268
    .line 269
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object p1
.end method
