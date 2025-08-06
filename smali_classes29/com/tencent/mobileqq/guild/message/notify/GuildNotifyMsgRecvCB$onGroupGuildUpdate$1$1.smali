.class final Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB$onGroupGuildUpdate$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB;->onGroupGuildUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGuildNotifyInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "nickInfo",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $appRuntime:Lmqq/app/AppRuntime;

.field final synthetic $notifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGuildNotifyInfo;

.field final synthetic $summary:Lcom/tencent/qqnt/kernel/nativeinterface/Summary;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/Summary;Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGuildNotifyInfo;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB$onGroupGuildUpdate$1$1;->$summary:Lcom/tencent/qqnt/kernel/nativeinterface/Summary;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB$onGroupGuildUpdate$1$1;->this$0:Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB$onGroupGuildUpdate$1$1;->$notifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGuildNotifyInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB$onGroupGuildUpdate$1$1;->$appRuntime:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGuildNotifyInfo;Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Summary;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB$onGroupGuildUpdate$1$1;->b(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGuildNotifyInfo;Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Summary;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGuildNotifyInfo;Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Summary;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$notifyInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$appRuntime"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$memberName"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lcom/tencent/imcore/message/Message;

    .line 20
    .line 21
    invoke-direct {v5}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, v5, Lcom/tencent/imcore/message/Message;->counter:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGuildNotifyInfo;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput v1, v5, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 35
    .line 36
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->text:[B

    .line 37
    .line 38
    const-string/jumbo v2, "summary.text"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v3, p3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, " "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 73
    .line 74
    const/16 p2, -0x3e8

    .line 75
    .line 76
    iput p2, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 77
    .line 78
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, v5, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 83
    .line 84
    iget-wide p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGuildNotifyInfo;->senderUin:J

    .line 85
    .line 86
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, v5, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 91
    .line 92
    iget-wide p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGuildNotifyInfo;->timeStamp:J

    .line 93
    .line 94
    const/16 v2, 0x3e8

    .line 95
    .line 96
    int-to-long v2, v2

    .line 97
    div-long/2addr p2, v2

    .line 98
    iput-wide p2, v5, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 99
    .line 100
    iget p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupGuildNotifyInfo;->muteSwitch:I

    .line 101
    .line 102
    if-ne p2, v1, :cond_0

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/util/az;->d(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/util/az;->d(Z)V

    .line 109
    .line 110
    .line 111
    :goto_0
    const-class p2, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;

    .line 112
    .line 113
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;

    .line 118
    .line 119
    invoke-interface {p2, v5, p0}, Lcom/tencent/troopguild/api/ITroopGuildMsgApi;->saveTroopGuildPushMsgInfo(Lcom/tencent/imcore/message/Message;Lcom/tencent/qqnt/kernel/nativeinterface/GroupGuildNotifyInfo;)V

    .line 120
    .line 121
    .line 122
    const-class p0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 123
    .line 124
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    move-object v1, p0

    .line 129
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    const/4 v3, 0x1

    .line 133
    const/4 v4, 0x1

    .line 134
    move-object v6, p1

    .line 135
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->handleReceivedMessage(IZZLcom/tencent/imcore/message/Message;Lmqq/app/AppRuntime;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB$onGroupGuildUpdate$1$1;->invoke(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB$onGroupGuildUpdate$1$1;->$summary:Lcom/tencent/qqnt/kernel/nativeinterface/Summary;

    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/Summary;->senderRemark:[B

    const-string/jumbo v1, "summary.senderRemark"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB$onGroupGuildUpdate$1$1;->this$0:Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB;->d(Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB$onGroupGuildUpdate$1$1;->$notifyInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupGuildNotifyInfo;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB$onGroupGuildUpdate$1$1;->$appRuntime:Lmqq/app/AppRuntime;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/message/notify/GuildNotifyMsgRecvCB$onGroupGuildUpdate$1$1;->$summary:Lcom/tencent/qqnt/kernel/nativeinterface/Summary;

    new-instance v4, Lcom/tencent/mobileqq/guild/message/notify/c;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/message/notify/c;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGuildNotifyInfo;Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/Summary;)V

    invoke-virtual {p1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
