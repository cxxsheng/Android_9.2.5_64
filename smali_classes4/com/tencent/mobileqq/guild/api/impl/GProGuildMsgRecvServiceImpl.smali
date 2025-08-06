.class public final Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGProGuildMsgRecvService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ,2\u00020\u0001:\u0001-B\u0007\u00a2\u0006\u0004\u0008*\u0010+J \u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0010\u0010\u0016\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0010\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0010\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020 H\u0016J\u001c\u0010%\u001a\u00020\n2\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020#H\u0016J\u0012\u0010(\u001a\u00020\n2\u0008\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\u0008\u0010)\u001a\u00020\nH\u0016\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl;",
        "Lcom/tencent/mobileqq/guild/api/IGProGuildMsgRecvService;",
        "",
        "atType",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "Lkotlin/collections/ArrayList;",
        "createMsgElements",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;",
        "topFeedMsg",
        "",
        "notifyGuildMsg",
        "",
        "guildId",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;",
        "fetchGuildInfoAnyWay",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;",
        "fmsg",
        "onFeed2Msg",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;",
        "avChannelStateMsg",
        "onAVChannel2Msg",
        "onFeedTop2Msg",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;",
        "scheduleNotifyInfo",
        "onGuildScheduleNotify",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;",
        "checkInNotifyInfo",
        "onGuildCheckInNotify",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;",
        "manageNotice",
        "onManageNotice2Msg",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;",
        "data",
        "onGuildNewPostEvent",
        "Ljava/util/HashMap;",
        "switchValue",
        "onGuildHelperNotifySwitchUpdate",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GuildOnFeed2MsgServiceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl;->Companion:Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl$a;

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

.method private final createMsgElements(I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "api(IMsgUtilApi::class.java)"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;-><init>()V

    .line 23
    .line 24
    .line 25
    iput p1, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->atType:I

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createTextElement(Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private final fetchGuildInfoAnyWay(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 3

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl$fetchGuildInfoAnyWay$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl$fetchGuildInfoAnyWay$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 16
    .line 17
    return-object p1
.end method

.method private final notifyGuildMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;)V
    .locals 8

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;->topFeedMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;

    .line 28
    .line 29
    iget-object v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;->labelText:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;->summaryText:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lcom/tencent/mobileqq/guild/report/model/PushReportData;

    .line 61
    .line 62
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;->topFeedMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;

    .line 66
    .line 67
    iget-wide v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;->operatorTinyid:J

    .line 68
    .line 69
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setSenderTinyId(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;->topFeedMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;

    .line 77
    .line 78
    iget-wide v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;->createTime:J

    .line 79
    .line 80
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setTime(J)V

    .line 81
    .line 82
    .line 83
    iget-wide v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;->guildId:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setGuildId(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-wide v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;->channelId:J

    .line 93
    .line 94
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setChannelId(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x7

    .line 102
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setChannelType(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->g()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setUin(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;->topFeedMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;->feedId:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setFeedId(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v4, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_OPERATOR_ANNOUNCEMENT:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setPushType(I)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Lcom/tencent/imcore/message/Message;

    .line 129
    .line 130
    invoke-direct {v4}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-wide v5, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;->channelId:J

    .line 134
    .line 135
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 140
    .line 141
    const/16 v5, 0x271e

    .line 142
    .line 143
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 144
    .line 145
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 146
    .line 147
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-wide v6, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;->guildId:J

    .line 151
    .line 152
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo v6, "GUILD_ID"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v6, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "MSG_FROM_PUSH_CHANNEL"

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x1

    .line 166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v5, p1, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 180
    .line 181
    iput v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 182
    .line 183
    iput v6, v4, Lcom/tencent/imcore/message/Message;->counter:I

    .line 184
    .line 185
    iput-object v2, v4, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;->handleNotifyGuildMessage(Lcom/tencent/imcore/message/Message;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public onAVChannel2Msg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;)V
    .locals 14
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avChannelStateMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 26
    .line 27
    iget-wide v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->guildId:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 42
    .line 43
    iget-wide v5, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->channelId:J

    .line 44
    .line 45
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v5, "GuildOnFeed2MsgServiceImpl"

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    iget-wide v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->guildId:J

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "[onAVChannel2Msg] guildInfo == null, guildId = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/ci;->b(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-wide v7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->fromTinyId:J

    .line 94
    .line 95
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iget-boolean v7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->needNotify:Z

    .line 104
    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildAudioChannelNotify()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_2

    .line 114
    .line 115
    move v7, v6

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const/4 v7, 0x0

    .line 118
    :goto_0
    iget-boolean v8, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->needNotify:Z

    .line 119
    .line 120
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildUnNotifyFlag()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildAudioChannelNotify()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget-object v10, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->summary:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v11, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->msg:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v12, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v13, "[onAVChannel2Msg] needNotify = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v13, ", isFromSelf: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "\uff0c avChannelStateMsg.needNotify = "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, ", guildUnNotifyFlag = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, ", guildAudioChannelNotify = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",msgSummary: "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, ", msgContent: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    if-nez v7, :cond_3

    .line 208
    .line 209
    return-void

    .line 210
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/guild/report/model/PushReportData;

    .line 211
    .line 212
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-wide v7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->fromTinyId:J

    .line 216
    .line 217
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setSenderTinyId(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-wide v7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->timestamp:J

    .line 225
    .line 226
    invoke-virtual {v1, v7, v8}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setTime(J)V

    .line 227
    .line 228
    .line 229
    iget-wide v7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->guildId:J

    .line 230
    .line 231
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setGuildId(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-wide v7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->channelId:J

    .line 239
    .line 240
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setChannelId(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const/4 v3, 0x2

    .line 248
    if-eqz v4, :cond_4

    .line 249
    .line 250
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    goto :goto_1

    .line 255
    :cond_4
    iget-wide v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->appid:J

    .line 256
    .line 257
    const-wide/16 v7, 0x3e7

    .line 258
    .line 259
    cmp-long v4, v4, v7

    .line 260
    .line 261
    if-nez v4, :cond_5

    .line 262
    .line 263
    const/4 v4, 0x5

    .line 264
    goto :goto_1

    .line 265
    :cond_5
    move v4, v3

    .line 266
    :goto_1
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setChannelType(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->g()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setUin(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->atType:I

    .line 277
    .line 278
    if-ne v4, v6, :cond_6

    .line 279
    .line 280
    move v4, v6

    .line 281
    goto :goto_2

    .line 282
    :cond_6
    const/16 v4, 0xa

    .line 283
    .line 284
    :goto_2
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setPushType(I)V

    .line 285
    .line 286
    .line 287
    new-instance v4, Lcom/tencent/imcore/message/Message;

    .line 288
    .line 289
    invoke-direct {v4}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-wide v7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->channelId:J

    .line 293
    .line 294
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 299
    .line 300
    const/16 v5, 0x271e

    .line 301
    .line 302
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 303
    .line 304
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 305
    .line 306
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 307
    .line 308
    .line 309
    iget-wide v7, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->guildId:J

    .line 310
    .line 311
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    const-string/jumbo v8, "GUILD_ID"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v8, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v7, "MSG_FROM_PUSH_CHANNEL"

    .line 322
    .line 323
    .line 324
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v5, v7, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iput-object v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->summary:Ljava/lang/String;

    .line 338
    .line 339
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;->msg:Ljava/lang/String;

    .line 340
    .line 341
    new-instance v5, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iput-object p1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 357
    .line 358
    iput v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 359
    .line 360
    iput v6, v4, Lcom/tencent/imcore/message/Message;->counter:I

    .line 361
    .line 362
    iput-object v2, v4, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 363
    .line 364
    iput-object v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 365
    .line 366
    const-class p1, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 367
    .line 368
    invoke-virtual {v0, p1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 373
    .line 374
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;->handleNotifyGuildMessage(Lcom/tencent/imcore/message/Message;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFeed2Msg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;)V
    .locals 83
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "fmsg"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl;->Companion:Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl$a;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedAtTypes()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "fmsg.feedAtTypes"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl$a;->a(Ljava/util/List;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedType()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v15, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v15

    .line 47
    :goto_0
    const-string/jumbo v6, ""

    .line 48
    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    const-class v7, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 53
    .line 54
    invoke-virtual {v3, v7, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedsGuildId()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedsGuildId()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl;->fetchGuildInfoAnyWay(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    :goto_1
    const-string/jumbo v8, "GuildOnFeed2MsgServiceImpl"

    .line 86
    .line 87
    .line 88
    if-nez v7, :cond_3

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedsGuildId()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "onFeed2Msg guildinfo == null, guildId = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v8, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    iget-boolean v9, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->needPushNotify:Z

    .line 117
    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedsNeedNofity()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    iget-boolean v11, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->needPushNotify:Z

    .line 123
    .line 124
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMovePostSection()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    new-instance v13, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v14, "onFeed2Msg atType = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v14, ", feedsNeedNofity= "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v10, ", needPushNotify: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v10, ", movePostSection="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v8, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMovePostSection()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_4

    .line 181
    .line 182
    if-nez v9, :cond_4

    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMovePostSection()Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    const/16 v10, 0x40

    .line 190
    .line 191
    if-nez v7, :cond_6

    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedsNeedNofity()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_5

    .line 198
    .line 199
    if-eq v2, v10, :cond_6

    .line 200
    .line 201
    if-nez v9, :cond_6

    .line 202
    .line 203
    :cond_5
    return-void

    .line 204
    :cond_6
    const-class v7, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 205
    .line 206
    invoke-virtual {v3, v7, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string/jumbo v7, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v3, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 217
    .line 218
    if-eq v2, v5, :cond_8

    .line 219
    .line 220
    const/16 v7, 0x8

    .line 221
    .line 222
    if-eq v2, v7, :cond_7

    .line 223
    .line 224
    move-object v7, v6

    .line 225
    goto :goto_2

    .line 226
    :cond_7
    const-string/jumbo v7, "[\u6709\u4eba@\u6211]"

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    const-string/jumbo v7, "[@\u5168\u4f53\u6210\u5458]"

    .line 231
    .line 232
    .line 233
    :goto_2
    sget-object v9, Lv42/b;->a:Lv42/b;

    .line 234
    .line 235
    iget-object v11, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->msgAbstract:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    .line 236
    .line 237
    const-string/jumbo v12, "fmsg.msgAbstract"

    .line 238
    .line 239
    .line 240
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v11, v6}, Lv42/b;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    new-instance v11, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iget-object v9, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->msgAbstract:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    .line 263
    .line 264
    iget-object v9, v9, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;->elements:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    new-instance v11, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v12, "decodeMsg content= "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v12, " element.size= "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-static {v8, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    new-instance v14, Lcom/tencent/imcore/message/Message;

    .line 301
    .line 302
    invoke-direct {v14}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedsChannelId()J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    iput-object v8, v14, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 314
    .line 315
    const/16 v8, 0x271e

    .line 316
    .line 317
    iput v8, v14, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 318
    .line 319
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 320
    .line 321
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedsGuildId()J

    .line 325
    .line 326
    .line 327
    move-result-wide v11

    .line 328
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    const-string/jumbo v11, "GUILD_ID"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v11, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/4 v9, 0x3

    .line 339
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    const-string/jumbo v11, "MSG_FROM_PUSH_CHANNEL"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v11, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    iput-object v8, v14, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 354
    .line 355
    iput-object v7, v14, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 356
    .line 357
    iput v5, v14, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 358
    .line 359
    iput v5, v14, Lcom/tencent/imcore/message/Message;->counter:I

    .line 360
    .line 361
    iput-object v6, v14, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 362
    .line 363
    if-ne v2, v10, :cond_9

    .line 364
    .line 365
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedId()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getCmtId()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getReplyId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getJumpSchema()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    new-instance v8, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v4, ","

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v49

    .line 414
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 415
    .line 416
    move-object v5, v4

    .line 417
    iget-wide v6, v14, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 418
    .line 419
    const-wide/16 v8, 0x0

    .line 420
    .line 421
    iget-wide v10, v14, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 422
    .line 423
    const-wide/16 v12, 0x0

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move-object v8, v14

    .line 428
    move/from16 v14, v16

    .line 429
    .line 430
    iget v9, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 431
    .line 432
    move v12, v15

    .line 433
    move v15, v9

    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const-string/jumbo v18, ""

    .line 437
    .line 438
    .line 439
    const-string/jumbo v19, ""

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedsChannelId()J

    .line 443
    .line 444
    .line 445
    move-result-wide v20

    .line 446
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v20

    .line 450
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedsGuildId()J

    .line 451
    .line 452
    .line 453
    move-result-wide v21

    .line 454
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v21

    .line 458
    const-wide/16 v22, 0x0

    .line 459
    .line 460
    const-wide/16 v24, 0x0

    .line 461
    .line 462
    const-wide/16 v26, 0x0

    .line 463
    .line 464
    const-wide/16 v28, 0x0

    .line 465
    .line 466
    new-array v1, v12, [B

    .line 467
    .line 468
    move-object/from16 v30, v1

    .line 469
    .line 470
    const/16 v31, 0x0

    .line 471
    .line 472
    const-string/jumbo v32, ""

    .line 473
    .line 474
    .line 475
    const-string/jumbo v33, ""

    .line 476
    .line 477
    .line 478
    const-string/jumbo v34, ""

    .line 479
    .line 480
    .line 481
    const-string/jumbo v35, ""

    .line 482
    .line 483
    .line 484
    const-string/jumbo v36, ""

    .line 485
    .line 486
    .line 487
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl;->createMsgElements(I)Ljava/util/ArrayList;

    .line 488
    .line 489
    .line 490
    move-result-object v37

    .line 491
    new-instance v1, Ljava/util/ArrayList;

    .line 492
    .line 493
    move-object/from16 v38, v1

    .line 494
    .line 495
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 496
    .line 497
    .line 498
    new-instance v1, Ljava/util/ArrayList;

    .line 499
    .line 500
    move-object/from16 v39, v1

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    const-wide/16 v40, 0x0

    .line 506
    .line 507
    const/16 v42, 0x0

    .line 508
    .line 509
    new-instance v1, Ljava/util/ArrayList;

    .line 510
    .line 511
    move-object/from16 v43, v1

    .line 512
    .line 513
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    const-string/jumbo v44, ""

    .line 517
    .line 518
    .line 519
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;

    .line 520
    .line 521
    move-object/from16 v45, v1

    .line 522
    .line 523
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;-><init>()V

    .line 524
    .line 525
    .line 526
    const/16 v46, 0x0

    .line 527
    .line 528
    const-string/jumbo v47, ""

    .line 529
    .line 530
    .line 531
    const-string/jumbo v48, ""

    .line 532
    .line 533
    .line 534
    const-wide/16 v50, 0x0

    .line 535
    .line 536
    move/from16 v82, v15

    .line 537
    .line 538
    iget-wide v14, v8, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 539
    .line 540
    move-wide/from16 v52, v14

    .line 541
    .line 542
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;

    .line 543
    .line 544
    move-object/from16 v54, v1

    .line 545
    .line 546
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;-><init>()V

    .line 547
    .line 548
    .line 549
    const/16 v55, 0x0

    .line 550
    .line 551
    const/16 v57, 0x0

    .line 552
    .line 553
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 554
    .line 555
    move-object/from16 v58, v1

    .line 556
    .line 557
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;-><init>()V

    .line 558
    .line 559
    .line 560
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 561
    .line 562
    move-object/from16 v59, v1

    .line 563
    .line 564
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;-><init>()V

    .line 565
    .line 566
    .line 567
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;

    .line 568
    .line 569
    move-object/from16 v60, v1

    .line 570
    .line 571
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;-><init>()V

    .line 572
    .line 573
    .line 574
    const-wide/16 v61, 0x0

    .line 575
    .line 576
    const/16 v63, 0x1

    .line 577
    .line 578
    new-array v1, v12, [B

    .line 579
    .line 580
    move-object/from16 v64, v1

    .line 581
    .line 582
    const-wide/16 v65, 0x0

    .line 583
    .line 584
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v67

    .line 588
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;

    .line 589
    .line 590
    move-object/from16 v68, v1

    .line 591
    .line 592
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;-><init>()V

    .line 593
    .line 594
    .line 595
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;

    .line 596
    .line 597
    move-object/from16 v69, v1

    .line 598
    .line 599
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;-><init>()V

    .line 600
    .line 601
    .line 602
    const-wide/16 v70, 0x0

    .line 603
    .line 604
    const-wide/16 v72, 0x0

    .line 605
    .line 606
    new-instance v1, Ljava/util/HashMap;

    .line 607
    .line 608
    move-object/from16 v74, v1

    .line 609
    .line 610
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 611
    .line 612
    .line 613
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;

    .line 614
    .line 615
    move-object/from16 v75, v1

    .line 616
    .line 617
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;-><init>()V

    .line 618
    .line 619
    .line 620
    const/16 v76, 0x0

    .line 621
    .line 622
    const/16 v77, 0x0

    .line 623
    .line 624
    new-array v1, v12, [B

    .line 625
    .line 626
    move-object/from16 v78, v1

    .line 627
    .line 628
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;

    .line 629
    .line 630
    move-object/from16 v79, v1

    .line 631
    .line 632
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;-><init>()V

    .line 633
    .line 634
    .line 635
    const/16 v80, 0x0

    .line 636
    .line 637
    new-array v1, v12, [B

    .line 638
    .line 639
    move-object/from16 v81, v1

    .line 640
    .line 641
    move/from16 v56, v2

    .line 642
    .line 643
    move-object v1, v8

    .line 644
    move/from16 v15, v82

    .line 645
    .line 646
    const-wide/16 v8, 0x0

    .line 647
    .line 648
    const-wide/16 v12, 0x0

    .line 649
    .line 650
    const/4 v14, 0x0

    .line 651
    invoke-direct/range {v5 .. v81}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>(JJJJIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;JILjava/util/ArrayList;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FreqLimitInfo;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqnt/kernel/nativeinterface/GuildClientIdentity;ZIILcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FromRoleInfo;JZ[BJLjava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/FoldingInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MultiTransInfo;JJLjava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/AnonymousExtInfo;II[BLcom/tencent/qqnt/kernel/nativeinterface/GuildMedal;I[B)V

    .line 652
    .line 653
    .line 654
    move-object v5, v1

    .line 655
    goto :goto_3

    .line 656
    :cond_9
    move-object v5, v14

    .line 657
    new-instance v7, Lcom/tencent/mobileqq/guild/report/model/PushReportData;

    .line 658
    .line 659
    invoke-direct {v7}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;-><init>()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setSenderTinyId(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedsEventLastTime()J

    .line 666
    .line 667
    .line 668
    move-result-wide v8

    .line 669
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setTime(J)V

    .line 670
    .line 671
    .line 672
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedsGuildId()J

    .line 673
    .line 674
    .line 675
    move-result-wide v8

    .line 676
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setGuildId(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedsChannelId()J

    .line 684
    .line 685
    .line 686
    move-result-wide v8

    .line 687
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setChannelId(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    const/4 v6, 0x7

    .line 695
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setChannelType(I)V

    .line 696
    .line 697
    .line 698
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->g()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setUin(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedId()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setFeedId(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    sget-object v6, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_FEED:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 713
    .line 714
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setPushType(I)V

    .line 719
    .line 720
    .line 721
    new-instance v6, Landroid/os/Bundle;

    .line 722
    .line 723
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedsEventLastId()[B

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    const-string/jumbo v8, "fmsg.feedsEventLastId"

    .line 731
    .line 732
    .line 733
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    const-string/jumbo v8, "detailId"

    .line 741
    .line 742
    .line 743
    invoke-virtual {v6, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const-string/jumbo v1, "is_guest_notice"

    .line 747
    .line 748
    .line 749
    invoke-virtual {v6, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 750
    .line 751
    .line 752
    const-string/jumbo v1, "guild_push_at_type"

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 756
    .line 757
    .line 758
    const-string/jumbo v1, "guild_notify_report"

    .line 759
    .line 760
    .line 761
    invoke-virtual {v6, v1, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 762
    .line 763
    .line 764
    move-object v4, v6

    .line 765
    :goto_3
    iput-object v4, v5, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 766
    .line 767
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;->handleNotifyGuildMessage(Lcom/tencent/imcore/message/Message;)V

    .line 768
    .line 769
    .line 770
    return-void
.end method

.method public onFeedTop2Msg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "topFeedMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 26
    .line 27
    iget-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;->guildId:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const-string/jumbo v2, "GuildOnFeed2MsgServiceImpl"

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-wide v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;->guildId:J

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "onFeedTop2Msg guildinfo == null, guildId = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;->topFeedMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;

    .line 68
    .line 69
    iget-boolean v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;->needNotify:Z

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    const-string/jumbo p1, "onFeedTop2Msg topFeedMsg.needNotify = false"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-wide v3, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;->operatorTinyid:J

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v5, "accountTinyId()"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    cmp-long v0, v3, v5

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;->topFeedMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;

    .line 108
    .line 109
    iget-wide v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;->operatorTinyid:J

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "onFeedTop2Msg operatorTinyid = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, " isSelf = true"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    :goto_0
    iget-wide v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;->channelId:J

    .line 140
    .line 141
    iget-object v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;->topFeedMsg:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;

    .line 142
    .line 143
    iget-object v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;->labelText:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedMsg;->summaryText:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "onFeedTop2Msg channelId= "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, " labelText="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, ", summaryText="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, " "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl;->notifyGuildMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public onGuildCheckInNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "checkInNotifyInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbz1/b;->a:Lbz1/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbz1/b;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onGuildHelperNotifySwitchUpdate(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "switchValue"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onGuildNewPostEvent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onGuildScheduleNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scheduleNotifyInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lg92/b;->a:Lg92/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lg92/b;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onManageNotice2Msg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "manageNotice"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onManageNotice2Msg manageNotice:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GuildOnFeed2MsgServiceImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 42
    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 51
    .line 52
    iget-wide v5, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;->guildId:J

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    iget-wide v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;->guildId:J

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "onManageNotice2Msg guildinfo == null, guildId = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-boolean v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;->needNotify:Z

    .line 89
    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    const-string/jumbo p1, "onManageNotice2Msg disallow notify"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    new-instance v1, Lcom/tencent/imcore/message/Message;

    .line 100
    .line 101
    invoke-direct {v1}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 105
    .line 106
    const/16 v3, 0x271e

    .line 107
    .line 108
    iput v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 109
    .line 110
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 111
    .line 112
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-wide v5, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;->guildId:J

    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string/jumbo v6, "GUILD_ID"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x4

    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string/jumbo v6, "MSG_FROM_PUSH_CHANNEL"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;->noticeContent:Ljava/lang/String;

    .line 145
    .line 146
    iput-object p1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 147
    .line 148
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 149
    .line 150
    iput v2, v1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 151
    .line 152
    iput-object v4, v1, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 153
    .line 154
    new-instance p1, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/model/extras/GuildManageNoticePushMsg;

    .line 160
    .line 161
    const-string/jumbo v3, "\u7cfb\u7edf\u6d88\u606f"

    .line 162
    .line 163
    .line 164
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/jump/model/extras/GuildManageNoticePushMsg;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "GUILD_MANAGE_NOTICE_PUSH"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 171
    .line 172
    .line 173
    iput-object p1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extObj:Ljava/lang/Object;

    .line 174
    .line 175
    const-class p1, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 176
    .line 177
    invoke-virtual {v0, p1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string/jumbo v0, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast p1, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 188
    .line 189
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;->handleNotifyGuildMessage(Lcom/tencent/imcore/message/Message;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method
