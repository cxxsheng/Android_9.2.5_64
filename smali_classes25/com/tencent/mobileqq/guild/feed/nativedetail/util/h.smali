.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J&\u0010\u000e\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cJ \u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;",
        "",
        "",
        "isFeedTop",
        "isSuccess",
        "",
        "errMsg",
        "",
        "k",
        "guildId",
        "channelId",
        "feedId",
        "",
        "topType",
        "e",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;",
        "req",
        "reSet",
        "h",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->l(ZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;ZZILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->j(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;ZZILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    const-string/jumbo p4, "$guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$feedId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p4, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;

    .line 20
    .line 21
    new-instance p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;

    .line 22
    .line 23
    invoke-direct {p5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-wide v2, v0

    .line 40
    :goto_0
    iput-wide v2, p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->guildId:J

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    if-ne p1, p0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {p2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    :cond_2
    :goto_1
    iput-wide v0, p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->channelId:J

    .line 57
    .line 58
    iput-object p3, p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->feedId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->userId:Ljava/lang/String;

    .line 65
    .line 66
    iput p1, p5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->topType:I

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-virtual {p4, p1, p5, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->h(ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "$guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "$feedId"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    new-instance p5, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;

    .line 24
    .line 25
    invoke-direct {p5}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5, p0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setGuildId(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setChannelId(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setFeedId(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5, p3}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setTopType(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p5}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->h(ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;ZZILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionRsp;)V
    .locals 7

    .line 1
    const-string/jumbo p6, "$reportTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p6, "$req"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move v2, p4

    .line 21
    move-object v3, p5

    .line 22
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/report/c;->Q(Lcom/tencent/mobileqq/guild/feed/report/c;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;ILjava/lang/String;ZILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const/4 p6, 0x1

    .line 27
    if-nez p4, :cond_0

    .line 28
    .line 29
    move v0, p6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, p0

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "topFeedAction|result="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p4, ", err="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p4, ", req="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string/jumbo p4, "FeedTopActionHelper"

    .line 71
    .line 72
    .line 73
    invoke-static {p4, p6, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;

    .line 83
    .line 84
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->guildId:J

    .line 88
    .line 89
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setGuildId(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->channelId:J

    .line 97
    .line 98
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setChannelId(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->topType:I

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setTopType(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance p4, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;

    .line 119
    .line 120
    invoke-direct {p4}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;-><init>()V

    .line 121
    .line 122
    .line 123
    iget v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->action:I

    .line 124
    .line 125
    if-ne v1, p6, :cond_2

    .line 126
    .line 127
    move p0, p6

    .line 128
    :cond_2
    invoke-virtual {p4, p0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setIsFeedSetTop(Z)V

    .line 129
    .line 130
    .line 131
    iget-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->guildId:J

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p4, p0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setGuildId(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->channelId:J

    .line 141
    .line 142
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p4, p0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setChannelId(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->feedId:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p4, p0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setFeedId(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget p0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->topType:I

    .line 155
    .line 156
    invoke-virtual {p4, p0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedDetailTopUpdateEvent;->setTopType(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_1
    sget-object p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;

    .line 163
    .line 164
    const-string/jumbo p1, "errMsg"

    .line 165
    .line 166
    .line 167
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p3, v0, p5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/h;->k(ZZLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private final k(ZZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/g;

    .line 6
    .line 7
    invoke-direct {v1, p2, p1, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/g;-><init>(ZZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final l(ZZLjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const p1, 0x7f1215b6

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p1, 0x7f1215b5    # 1.9418E38f

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p2, 0x7f1215bd

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_1
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const/4 p0, 0x2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    :goto_1
    const/4 p1, 0x0

    .line 54
    invoke-static {v0, p0, p2, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "feedId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->i()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    nop

    .line 29
    instance-of v0, v1, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    move-object v0, v1

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->getFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    instance-of v2, v2, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->getFragment()Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    instance-of v2, v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/fragment/FeedNativeDetailFragment;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/16 v2, 0xe6

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const v4, 0x7f121586

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const v5, 0x7f1208b4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const v6, 0x7f121587

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/d;

    .line 79
    .line 80
    invoke-direct {v7, p1, p4, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/e;

    .line 84
    .line 85
    invoke-direct {v8, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final h(ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;Z)V
    .locals 8
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->labelId:I

    .line 13
    .line 14
    move v0, v1

    .line 15
    :goto_0
    iput v0, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->action:I

    .line 16
    .line 17
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/report/c$a;

    .line 25
    .line 26
    iget-object v4, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->feedId:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v5, "req.feedId"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-wide v5, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->guildId:J

    .line 35
    .line 36
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-wide v6, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->channelId:J

    .line 41
    .line 42
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/guild/feed/report/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/guild/feed/report/c;->k(ZLcom/tencent/mobileqq/guild/feed/report/c$a;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->topType:I

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    iput v1, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;->topType:I

    .line 58
    .line 59
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/f;

    .line 66
    .line 67
    invoke-direct {v2, v0, p2, p3, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/f;-><init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;ZZ)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, p2, v2}, Lcom/tencent/qqnt/kernel/api/o;->topFeedAction(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopFeedActionCallback;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method
