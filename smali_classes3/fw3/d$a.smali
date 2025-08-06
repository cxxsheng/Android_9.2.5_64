.class public final Lfw3/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfw3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lfw3/d;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 2
    .param p0    # Lfw3/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lfw3/d;->b(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p1, p2, v1, p3}, Lfw3/d$a;->b(Lfw3/d;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    const/4 p1, 0x1

    .line 27
    const-string/jumbo p2, "convMessageRecord exception "

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "IMsgRecordConverter"

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-object v0
.end method

.method private static b(Lfw3/d;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 2
    .line 3
    iput-wide v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 4
    .line 5
    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgRandom:J

    .line 6
    .line 7
    iput-wide v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 8
    .line 9
    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 10
    .line 11
    iput-wide v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 12
    .line 13
    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    iput-object p4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 28
    .line 29
    iput-wide v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 30
    .line 31
    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 44
    .line 45
    iget p0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    if-eq p0, p1, :cond_2

    .line 49
    .line 50
    const/4 p4, 0x2

    .line 51
    if-eq p0, p4, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput p4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iput p1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 58
    .line 59
    :goto_0
    iget p0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    if-eq p0, p1, :cond_3

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    iput p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const p0, 0x8004

    .line 70
    .line 71
    .line 72
    iput p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    const p0, 0x8000

    .line 76
    .line 77
    .line 78
    iput p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 79
    .line 80
    :goto_1
    invoke-static {p2}, Lhw3/a;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iput p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 85
    .line 86
    iget-object p0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->anonymousExtInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    iget p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 91
    .line 92
    or-int/lit8 p0, p0, 0x3

    .line 93
    .line 94
    iput p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 95
    .line 96
    :cond_5
    return-void
.end method
