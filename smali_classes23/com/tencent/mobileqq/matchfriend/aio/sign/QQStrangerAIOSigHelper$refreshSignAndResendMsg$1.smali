.class final Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;->j(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;J)V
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
    c = "com.tencent.mobileqq.matchfriend.aio.sign.QQStrangerAIOSigHelper$refreshSignAndResendMsg$1"
    f = "QQStrangerAIOSigHelper.kt"
    i = {
        0x0
    }
    l = {
        0x5b
    }
    m = "invokeSuspend"
    n = {
        "needResend"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $msgId:J

.field final synthetic $peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->$msgId:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->b(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resend msg result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, " errMsg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "QQStrangerAIOSigHelper"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->$msgId:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;-><init>(JLcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->I$0:I

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-wide v3, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->$msgId:J

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;->a(Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    cmp-long p1, v3, v5

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move p1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;

    .line 47
    .line 48
    iget-wide v3, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->$msgId:J

    .line 49
    .line 50
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;->e(Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;J)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    :goto_1
    iget-wide v5, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->$msgId:J

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, "refreshSignAndResendMsg tinyId="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, " msgId="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, " needResend="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v5, "QQStrangerAIOSigHelper"

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;->a:Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 119
    .line 120
    iget v5, v5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 121
    .line 122
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->I$0:I

    .line 123
    .line 124
    iput v2, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->label:I

    .line 125
    .line 126
    invoke-virtual {v1, v5, v3, v4, p0}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigUtil;->t(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v1, v0, :cond_4

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_4
    move v0, p1

    .line 134
    move-object p1, v1

    .line 135
    :goto_2
    check-cast p1, [B

    .line 136
    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_5
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->this$0:Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;->b(Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper;)Lcom/tencent/qqnt/kernel/api/x;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->$peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 153
    .line 154
    iget-wide v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/sign/QQStrangerAIOSigHelper$refreshSignAndResendMsg$1;->$msgId:J

    .line 155
    .line 156
    new-instance v3, Lcom/tencent/mobileqq/matchfriend/aio/sign/a;

    .line 157
    .line 158
    invoke-direct {v3}, Lcom/tencent/mobileqq/matchfriend/aio/sign/a;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/qqnt/kernel/api/x;->resendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
