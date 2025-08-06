.class public final Lg92/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J2\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u0008H\u0002J\u000e\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u0002J2\u0010\u001d\u001a\u00020\u000f2\"\u0010\u001a\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0018j\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004`\u00192\u0006\u0010\u001c\u001a\u00020\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lg92/b;",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;",
        "scheduleNotifyInfo",
        "",
        "i",
        "Lmqq/app/AppRuntime;",
        "app",
        "Landroid/app/PendingIntent;",
        "d",
        "b",
        "Landroid/content/Intent;",
        "contentIntent",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;",
        "scheduleInfo",
        "",
        "c",
        "title",
        "contentText",
        "Landroid/graphics/Bitmap;",
        "icon",
        "pendingIntent",
        "h",
        "f",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "attrs",
        "Landroid/content/Context;",
        "context",
        "e",
        "<init>",
        "()V",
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
.field public static final a:Lg92/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg92/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lg92/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg92/b;->a:Lg92/b;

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

.method public static synthetic a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lg92/b;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "mqqapi://guild"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "/"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "schedule_notify"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "?"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "guildid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;->guildId:J

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "&"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "channelid"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;->channelId:J

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "scheduleid"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;->scheduleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 85
    .line 86
    iget-wide v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->scheduleId:J

    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "jump_channel_id"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;->scheduleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 110
    .line 111
    iget-wide v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->channelId:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo v0, "StringBuilder(JumpConsta\u2026)\n            .toString()"

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object p1
.end method

.method private final c(Landroid/content/Intent;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "appInterface()"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/report/model/PushReportData;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "receive"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setAction(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setUin(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setTime(J)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setAppStatus(I)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;->PUSH_TYPE_SCHEDULE:Lcom/tencent/mobileqq/guild/report/model/PushReportData$PushType;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setPushType(I)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 50
    .line 51
    iget-wide v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->guildId:J

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setGuildId(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 61
    .line 62
    iget-wide v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->channelId:J

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setChannelId(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->creator:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;

    .line 72
    .line 73
    iget-wide v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleUser;->tinyId:J

    .line 74
    .line 75
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setSenderTinyId(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/16 v2, 0xb

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setChannelType(I)V

    .line 85
    .line 86
    .line 87
    iget-wide v2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->scheduleId:J

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/guild/report/model/PushReportData;->setScheduleId(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "guild_notify_report"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildReportHandlerName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.guild.report.IGuildReportHandler"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Lcom/tencent/mobileqq/guild/report/g;

    .line 125
    .line 126
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/report/g;->L0(Lcom/tencent/mobileqq/guild/report/i;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private final d(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)Landroid/app/PendingIntent;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    mul-long/2addr v0, v2

    .line 9
    iget-object v2, p2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;->scheduleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 10
    .line 11
    iget-wide v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->startTimeMs:J

    .line 12
    .line 13
    cmp-long v0, v0, v3

    .line 14
    .line 15
    const-string/jumbo v1, "api(IGuildMainFrameApi::\u2026licationContext, jumpUrl)"

    .line 16
    .line 17
    .line 18
    const-class v3, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p2}, Lg92/b;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 31
    .line 32
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v0, v3, p2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->createConversationTabUrlIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    iget-object v0, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 46
    .line 47
    iget-wide v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->channelId:J

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->q(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 60
    .line 61
    iget-object v0, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 62
    .line 63
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->guildId:J

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;

    .line 70
    .line 71
    iget-wide v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleChannelInfo;->channelId:J

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 81
    .line 82
    const-string/jumbo v1, "PGIN_SOURCE_REPORT_KEY"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "qq_push"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 96
    .line 97
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v0, v1, p2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->createGotoConversationGuildIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string/jumbo v0, "api(IGuildMainFrameApi::\u2026nContext, jumpGuildParam)"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-object v0, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->otherJumpAddress:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;

    .line 113
    .line 114
    iget v4, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;->addressType:I

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    if-ne v4, v5, :cond_2

    .line 118
    .line 119
    iget-object p2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOtherJumpAddress;->address:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v0, "{\n                    sc\u2026address\n                }"

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-direct {p0, p2}, Lg92/b;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :goto_0
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 137
    .line 138
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v0, v3, p2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->createConversationTabUrlIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_3

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "jump url "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const-string/jumbo v3, "Guild.sch.GuildSchedulePush"

    .line 180
    .line 181
    .line 182
    const/4 v4, 0x2

    .line 183
    invoke-interface {v1, v3, v4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    move-object p2, v0

    .line 187
    :goto_1
    const-string/jumbo v0, "scheduleInfo"

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, p2, v2}, Lg92/b;->c(Landroid/content/Intent;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 197
    .line 198
    const/high16 v1, 0x8000000

    .line 199
    .line 200
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/message/aa;->F(Lmqq/app/AppRuntime;I)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    const v1, 0x2dc8d9

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1, p2, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo p2, "getActivity(\n           \u2026UPDATE_CURRENT)\n        )"

    .line 212
    .line 213
    .line 214
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object p1
.end method

.method private static final g(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$contentText"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$pendingIntent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lg92/b;->a:Lg92/b;

    .line 20
    .line 21
    const-string/jumbo v0, "title"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    move-object v5, p4

    .line 31
    move-object v6, p3

    .line 32
    invoke-direct/range {v1 .. v6}, Lg92/b;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final h(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/app/PendingIntent;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Landroidx/core/app/NotificationCompat$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 10
    .line 11
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lb02/a;->g()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v1, p1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p4}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {p1, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p4, 0x1

    .line 47
    invoke-virtual {p1, p4}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p4, 0x2

    .line 52
    invoke-virtual {p1, p4}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p3}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "CHANNEL_ID_OTHER"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setChannelId(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p5}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p5, "Builder(app.app)\n       \u2026tentIntent(pendingIntent)"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    const v0, 0x2dc8d9

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v1, "BaseGuildMessageProcessor.GuildS2CMessageProcessor"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p5, v1, v0, p1}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p5

    .line 104
    if-eqz p5, :cond_0

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "createSystemNotification "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, " content="

    .line 125
    .line 126
    .line 127
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const-string/jumbo p3, "Guild.sch.GuildSchedulePush"

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, p3, p4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    return-void
.end method

.method private final i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    mul-long/2addr v0, v2

    .line 9
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;->scheduleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 22
    .line 23
    iget-wide v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->startTimeMs:J

    .line 24
    .line 25
    iget-wide v6, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->endTimeMs:J

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "getServerTime "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, ", schedule start time: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ", end time: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "Guild.sch.GuildSchedulePush"

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;->scheduleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 71
    .line 72
    iget-wide v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->startTimeMs:J

    .line 73
    .line 74
    cmp-long v2, v0, v2

    .line 75
    .line 76
    if-gez v2, :cond_1

    .line 77
    .line 78
    const-string/jumbo p1, "[\u65b0\u65e5\u7a0b]\u7ba1\u7406\u5458\u9080\u8bf7\u4f60\u9884\u7ea6\u65e5\u7a0b\uff1a"

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_1
    iget-wide v2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->endTimeMs:J

    .line 83
    .line 84
    cmp-long p1, v0, v2

    .line 85
    .line 86
    if-lez p1, :cond_2

    .line 87
    .line 88
    const-string/jumbo p1, "[\u65e5\u7a0b\u7ed3\u675f]"

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_2
    const-string/jumbo p1, "[\u65e5\u7a0b\u5f00\u59cb]\u4f60\u9884\u7ea6\u7684\u65e5\u7a0b\u5df2\u5f00\u59cb\uff1a"

    .line 93
    .line 94
    .line 95
    return-object p1
.end method


# virtual methods
.method public final e(Ljava/util/HashMap;Landroid/content/Context;)V
    .locals 10
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v1, "attrs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v1, p2, Landroid/app/Activity;

    .line 14
    .line 15
    const-string/jumbo v2, "Guild.sch.GuildSchedulePush"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "openScheduleNotify,context is not activity"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string/jumbo v1, "guildid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "channelid"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v5, v1

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v1, "scheduleid"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v7, v0

    .line 56
    check-cast v7, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v0, 0x6

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    const-string/jumbo v8, "openScheduleNotify guildId:"

    .line 76
    .line 77
    .line 78
    aput-object v8, v0, v1

    .line 79
    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const-string/jumbo v1, " channelId:"

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x2

    .line 86
    aput-object v1, v0, v8

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    aput-object v5, v0, v1

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    const-string/jumbo v9, " scheduleId:"

    .line 93
    .line 94
    .line 95
    aput-object v9, v0, v1

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    aput-object v7, v0, v1

    .line 99
    .line 100
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    new-instance v9, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 105
    .line 106
    invoke-direct {v9, v4, v5}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v0, p2

    .line 110
    move-object v2, v4

    .line 111
    move-object v3, v5

    .line 112
    move-object v4, v7

    .line 113
    move-object v5, v9

    .line 114
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->kh(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v0, "share_url"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "gpro_quality#event#schedule_channel_detail"

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-static {v0, v1, v8, v1}, Li92/a;->i(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 135
    .line 136
    const-string/jumbo v1, "intent"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-class v3, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    const/16 v5, 0x8

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    move-object v1, p2

    .line 149
    move-object v6, v7

    .line 150
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->p(Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchMode;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    :goto_0
    const-string/jumbo v0, "openScheduleNotify, guildInfo is null or is not member."

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)V
    .locals 8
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
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "Guild.sch.GuildSchedulePush"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "onGuildScheduleNotify notification "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;->needNotify:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v3, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 74
    .line 75
    iget-wide v3, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;->guildId:J

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-wide v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;->channelId:J

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v6, 0x1

    .line 92
    const/4 v7, 0x0

    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 96
    .line 97
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "onGuildScheduleNotify error null guildInfo key: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    instance-of v1, v0, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1, v2, v6, v0, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    return-void

    .line 164
    :cond_5
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-nez v1, :cond_8

    .line 169
    .line 170
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 171
    .line 172
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "onGuildScheduleNotify error null channelInfo key: "

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    instance-of v1, v0, Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v1, :cond_6

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ljava/lang/Iterable;

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v1, v2, v6, v0, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_7
    return-void

    .line 239
    :cond_8
    const/16 v1, 0x64

    .line 240
    .line 241
    invoke-interface {v5, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getAvatarUrl(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-direct {p0, v0, p1}, Lg92/b;->d(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)Landroid/app/PendingIntent;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-direct {p0, p1}, Lg92/b;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;->scheduleInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 258
    .line 259
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;->title:Ljava/lang/String;

    .line 260
    .line 261
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const/high16 v4, 0x42400000    # 48.0f

    .line 277
    .line 278
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    new-instance v5, Lg92/a;

    .line 283
    .line 284
    invoke-direct {v5, v0, v3, p1, v2}, Lg92/a;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1, v4, v4, v5}, Lcom/tencent/mobileqq/guild/util/v;->i(Ljava/lang/String;IILcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method
