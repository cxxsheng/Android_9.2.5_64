.class public final Ly42/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly42/e;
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
.method public static a(Ly42/e;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/data/ChatMessage;
    .locals 1
    .param p0    # Ly42/e;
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
    invoke-interface {p0, p1, p2, p3}, Ly42/e;->b(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0, p1, p2, v0, p3}, Ly42/e$a;->b(Ly42/e;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return-object v0
.end method

.method private static b(Ly42/e;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V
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
    iget-object p0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 18
    .line 19
    const-class p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;

    .line 26
    .line 27
    iget-object p4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p0, p3, p4}, Lcom/tencent/mobileqq/guild/message/api/IGuildMessageUtilsApi;->saveGuildIdToMR(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 33
    .line 34
    iput-wide v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 35
    .line 36
    iget-object p0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 45
    .line 46
    iget p0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendType:I

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    if-eq p0, p1, :cond_1

    .line 50
    .line 51
    const/4 p4, 0x2

    .line 52
    if-eq p0, p4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iput p4, p3, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput p1, p3, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 59
    .line 60
    :goto_0
    iget p0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    if-eq p0, p1, :cond_2

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    iput p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const p0, 0x8004

    .line 71
    .line 72
    .line 73
    iput p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const p0, 0x8000

    .line 77
    .line 78
    .line 79
    iput p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 80
    .line 81
    :goto_1
    const/16 p0, 0x271e

    .line 82
    .line 83
    iput p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 84
    .line 85
    return-void
.end method
