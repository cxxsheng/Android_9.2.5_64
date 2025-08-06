.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->w3(Lcom/tencent/mobileqq/aio/msg/u;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V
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
    c = "com.tencent.mobileqq.aio.msglist.holder.component.reply.AIOReplyComponent$parseReplyMsgRecord$1"
    f = "AIOReplyComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $msgItem:Lcom/tencent/mobileqq/aio/msg/u;

.field final synthetic $replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;Lcom/tencent/mobileqq/aio/msg/u;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;",
            "Lcom/tencent/mobileqq/aio/msg/u;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/u;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    aput-object p2, v3, v0

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/u;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;Lcom/tencent/mobileqq/aio/msg/u;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->label:I

    .line 21
    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->M2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;)Loh1/n;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    const-string/jumbo v1, "mSourceContentBinding"

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v0

    .line 43
    :cond_1
    iget-object p1, p1, Loh1/n;->l:Lcom/tencent/qqnt/aio/widget/AIOMsgTextView;

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->M2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;)Loh1/n;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v0, p1

    .line 63
    :goto_0
    iget-object p1, v0, Loh1/n;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/u;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/u;->G2()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v0, 0x1

    .line 75
    const-string/jumbo v1, "AIOReplyComponent"

    .line 76
    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/u;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "parseReplyMsgRecord msgItem.replyMsgRecord == null, msgId="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/u;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 112
    .line 113
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->T2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;Lcom/tencent/mobileqq/aio/msg/u;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/u;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->J2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;)Lcom/tencent/mobileqq/aio/msg/u;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    cmp-long p1, v2, v4

    .line 134
    .line 135
    if-nez p1, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/u;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 144
    .line 145
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/u;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/u;->G2()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 163
    .line 164
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "parseReplyMsgRecord, peerUin="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p1, ", replyMsgRecord.peerUin="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$msgItem:Lcom/tencent/mobileqq/aio/msg/u;

    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent$parseReplyMsgRecord$1;->$replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/u;->G2()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;->S2(Lcom/tencent/mobileqq/aio/msglist/holder/component/reply/AIOReplyComponent;Lcom/tencent/mobileqq/aio/msg/u;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 216
    .line 217
    .line 218
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 224
    .line 225
    .line 226
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1
.end method
