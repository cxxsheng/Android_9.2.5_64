.class public final Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJA\u0010\n\u001a\u0004\u0018\u00018\u0000\"\u000c\u0008\u0000\u0010\u0003*\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J+\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0012H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J+\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0012H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u0019\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;",
        "",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "T",
        "",
        "cmd",
        "",
        "reqBytes",
        "Ljava/lang/Class;",
        "rspClass",
        "d",
        "(Ljava/lang/String;[BLjava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$MessageNodeInfo;",
        "nodeList",
        "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;",
        "c",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "chatType",
        "",
        "peerTinyId",
        "type",
        "",
        "a",
        "(IJILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "b",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;->a:Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Ljava/lang/String;[BLjava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;>(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QQStrangerLIARepo"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "requestServer network is not available"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v4, v0, Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, v3

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v4, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v0, v3

    .line 43
    :goto_1
    instance-of v4, v0, Lcom/tencent/relation/common/servlet/a;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/relation/common/servlet/a;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move-object v0, v3

    .line 51
    :goto_2
    if-nez v0, :cond_4

    .line 52
    .line 53
    const-string/jumbo p1, "requestServer handler is null"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_4
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 61
    .line 62
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$requestServer$2$1;

    .line 73
    .line 74
    invoke-direct {v2, v1, p3}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$requestServer$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1, p2, v2}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p1, p2, :cond_5

    .line 89
    .line 90
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-object p1
.end method


# virtual methods
.method public final a(IJILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportCloseLIA$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportCloseLIA$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportCloseLIA$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportCloseLIA$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportCloseLIA$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportCloseLIA$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportCloseLIA$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportCloseLIA$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "QQStrangerLIARepo"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "reportCloseLIA chatType="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, " peerTinyId="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, " type="

    .line 81
    .line 82
    .line 83
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    invoke-static {v3, v4, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeReq;

    .line 97
    .line 98
    invoke-direct {p5}, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeReq;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeReq;->appid:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 102
    .line 103
    sget-object v5, Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;

    .line 104
    .line 105
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;->b(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeReq;->to_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeReq;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 118
    .line 119
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeReq;->node_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo p2, "ReportMessageNodeReq().a\u2026          }.toByteArray()"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput v4, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportCloseLIA$1;->label:I

    .line 140
    .line 141
    const-string/jumbo p2, "QQStranger.Relation.SsoReportMessageNode"

    .line 142
    .line 143
    .line 144
    const-class p3, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeRsp;

    .line 145
    .line 146
    invoke-direct {p0, p2, p1, p3, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;->d(Ljava/lang/String;[BLjava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p5

    .line 150
    if-ne p5, v1, :cond_3

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_3
    :goto_1
    check-cast p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeRsp;

    .line 154
    .line 155
    if-eqz p5, :cond_4

    .line 156
    .line 157
    iget-object p1, p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget-object p2, p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeRsp;->ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    new-instance p3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p4, "reportCloseLIA ret_code="

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo p1, " ret_msg="

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1
.end method

.method public final b(IJILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportExpoLIA$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportExpoLIA$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportExpoLIA$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportExpoLIA$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportExpoLIA$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportExpoLIA$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportExpoLIA$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportExpoLIA$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "QQStrangerLIARepo"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "reportExpoLIA chatType="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, " peerTinyId="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, " type="

    .line 81
    .line 82
    .line 83
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    invoke-static {v3, v4, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeReq;

    .line 97
    .line 98
    invoke-direct {p5}, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeReq;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeReq;->appid:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 102
    .line 103
    sget-object v5, Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;

    .line 104
    .line 105
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;->b(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeReq;->to_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeReq;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 118
    .line 119
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeReq;->node_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    const/4 p2, 0x2

    .line 125
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo p2, "ReportMessageNodeReq().a\u2026          }.toByteArray()"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput v4, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$reportExpoLIA$1;->label:I

    .line 141
    .line 142
    const-string/jumbo p2, "QQStranger.Relation.SsoReportMessageNode"

    .line 143
    .line 144
    .line 145
    const-class p3, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeRsp;

    .line 146
    .line 147
    invoke-direct {p0, p2, p1, p3, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;->d(Ljava/lang/String;[BLjava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    if-ne p5, v1, :cond_3

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_3
    :goto_1
    check-cast p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeRsp;

    .line 155
    .line 156
    if-eqz p5, :cond_4

    .line 157
    .line 158
    iget-object p1, p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object p2, p5, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$ReportMessageNodeRsp;->ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    new-instance p3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p4, "reportExpoLIA ret_code="

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, " ret_msg="

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$MessageNodeInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$requestLIAData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$requestLIAData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$requestLIAData$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$requestLIAData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$requestLIAData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$requestLIAData$1;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$requestLIAData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$requestLIAData$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "QQStrangerLIARepo"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "requestLIAData nodeSize="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveInfoReq;

    .line 86
    .line 87
    invoke-direct {p2}, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveInfoReq;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p2, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveInfoReq;->node_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, "GetInteractiveInfoReq().\u2026          }.toByteArray()"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput v4, v0, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo$requestLIAData$1;->label:I

    .line 108
    .line 109
    const-string/jumbo p2, "QQStranger.Relation.SsoGetInteractiveInfo"

    .line 110
    .line 111
    .line 112
    const-class v2, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveInfoRsp;

    .line 113
    .line 114
    invoke-direct {p0, p2, p1, v2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/repo/QQStrangerLIARepo;->d(Ljava/lang/String;[BLjava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v1, :cond_3

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_3
    :goto_1
    check-cast p2, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveInfoRsp;

    .line 122
    .line 123
    if-nez p2, :cond_4

    .line 124
    .line 125
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_4
    iget-object p1, p2, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveInfoRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iget-object v0, p2, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveInfoRsp;->ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p2, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveInfoRsp;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "requestLIAData ret_code="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, " ret_msg="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, " infoSize="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p2, Lcom/tencent/trpcprotocol/qqstranger/relation/relation/Relation$GetInteractiveInfoRsp;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string/jumbo p2, "rsp.infos.get()"

    .line 194
    .line 195
    .line 196
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    check-cast p1, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance p2, Ljava/util/ArrayList;

    .line 202
    .line 203
    const/16 v0, 0xa

    .line 204
    .line 205
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;

    .line 227
    .line 228
    new-instance v10, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;

    .line 229
    .line 230
    sget-object v1, Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;

    .line 231
    .line 232
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->appid:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 233
    .line 234
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/c;->a(I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->peer_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    new-instance v6, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;

    .line 255
    .line 256
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->interactive_emoji:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 259
    .line 260
    .line 261
    move-result-wide v7

    .line 262
    long-to-int v1, v7

    .line 263
    iget-object v7, v0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 264
    .line 265
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const-string/jumbo v8, "info.summary.get()"

    .line 270
    .line 271
    .line 272
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v8, v0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->assist_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 276
    .line 277
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    const-string/jumbo v9, "info.assist_content.get()"

    .line 282
    .line 283
    .line 284
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v9, v0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->interactive_message:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 288
    .line 289
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    const-string/jumbo v11, "info.interactive_message.get()"

    .line 294
    .line 295
    .line 296
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v6, v1, v7, v8, v9}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;-><init>(ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->start_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    const-string/jumbo v1, "info.start_time.get()"

    .line 309
    .line 310
    .line 311
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqstranger/relation/interactive_marker/InteractiveMarkerPB$InteractiveInfo;->end_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    const-string/jumbo v0, "info.end_time.get()"

    .line 321
    .line 322
    .line 323
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const/4 v9, 0x3

    .line 327
    move-object v1, v10

    .line 328
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/d;-><init>(IJILcom/tencent/mobileqq/matchfriend/reborn/liteinteraction/f;Ljava/lang/String;Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {p2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_5
    return-object p2
.end method
