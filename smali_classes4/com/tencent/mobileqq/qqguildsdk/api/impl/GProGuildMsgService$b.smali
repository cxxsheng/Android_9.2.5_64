.class public final Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;->S1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000w\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0012\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0011H\u0016J\u0012\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016J\u0018\u0010\u0019\u001a\u00020\u00042\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H\u0016J\u001c\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\"\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0016H\u0016J<\u0010%\u001a\u00020\u000422\u0010$\u001a.\u0012\u0004\u0012\u00020!\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\u0016\u0018\u00010 j\u0016\u0012\u0004\u0012\u00020!\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0\u0016\u0018\u0001`#H\u0016J\u0012\u0010\'\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010&H\u0016J\u001e\u0010)\u001a\u00020\u00042\u0014\u0010(\u001a\u0010\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020!\u0018\u00010 H\u0016\u00a8\u0006*"
    }
    d2 = {
        "com/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;",
        "notifyInfo",
        "",
        "onFeedEventUpdate",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;",
        "item",
        "onGuildInteractiveUpdate",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;",
        "topFeedMsg",
        "onGuildTopFeedUpdate",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;",
        "data",
        "onGuildNewPostEvent",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;",
        "onGuildAvChannelOpenUpdate",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;",
        "onGuildScheduleNotify",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;",
        "checkInNotifyInfo",
        "onGuildCheckInNotify",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;",
        "msgAbstractInfos",
        "onMsgAbstractUpdate",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;",
        "eventModel",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconStageModel;",
        "stage",
        "onBeaconReportCount",
        "onBeaconReportStage",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;",
        "Lkotlin/collections/HashMap;",
        "unreadCntInfos",
        "onUnreadCntUpdate",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;",
        "onGuildManagerEventUpdate",
        "switchValue",
        "onGuildHelperNotifySwitchUpdate",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

.field final synthetic b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconStageModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconStageModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->s(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->q(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->x(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->w(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->t(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->y(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->r(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->u(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->z(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->p(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->o(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->v(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconStageModel;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GProGuildMsgService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onBeaconReportCount"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;->onBeaconReportCount(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconStageModel;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final o(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GProGuildMsgService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onBeaconReportStage"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;->onBeaconReportStage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final p(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GProGuildMsgService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onFeedEventUpdate"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;->onFeedEventUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final q(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GProGuildMsgService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onGuildAvChannelOpenUpdate"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;->onGuildAvChannelOpenUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final r(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GProGuildMsgService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onGuildCheckInNotify"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;->onGuildCheckInNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final s(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/HashMap;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GProGuildMsgService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onGuildHelperNotifySwitchUpdate"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;->onGuildHelperNotifySwitchUpdate(Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final t(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GProGuildMsgService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onGuildInteractiveUpdate"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;->onGuildInteractiveUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final u(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GProGuildMsgService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onGuildManagerEventUpdate"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;->onGuildManagerEventUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final v(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 14
    .line 15
    const-string/jumbo v2, "GProGuildMsgService"

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v3, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string/jumbo v4, "onGuildNewPostEvent"

    .line 23
    .line 24
    .line 25
    aput-object v4, v3, v0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;->onGuildNewPostEvent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final w(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GProGuildMsgService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onGuildScheduleNotify"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;->onGuildScheduleNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final x(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GProGuildMsgService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onGuildTopFeedUpdate"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;->onGuildTopFeedUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final y(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GProGuildMsgService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onMsgAbstractUpdate"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;->onMsgAbstractUpdate(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final z(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/HashMap;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->a:Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;

    .line 8
    .line 9
    const-string/jumbo v2, "GProGuildMsgService"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v3, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v4, "onUnreadCntUpdate"

    .line 17
    .line 18
    .line 19
    aput-object v4, v3, v0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;->c(Lcom/tencent/mobileqq/qqguildsdk/internal/KLog;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;->onUnreadCntUpdate(Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public onBeaconReportCount(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconStageModel;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconStageModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dm;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dm;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconStageModel;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onBeaconReportStage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconStageModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/df;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/df;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onFeedEventUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dc;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dc;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onGuildAvChannelOpenUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dd;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dd;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onGuildCheckInNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dh;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dh;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onGuildHelperNotifySwitchUpdate(Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/de;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/de;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onGuildInteractiveUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dl;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dl;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onGuildManagerEventUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/da;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/da;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onGuildNewPostEvent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;)V
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dj;

    .line 12
    .line 13
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dj;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onGuildScheduleNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/db;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/db;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onGuildTopFeedUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dg;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dg;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onMsgAbstractUpdate(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/di;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/di;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic onUnreadCntAfterFirstView(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->m(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUnreadCntUpdate(Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnreadCntInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dk;

    .line 6
    .line 7
    invoke-direct {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/dk;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->X0(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
