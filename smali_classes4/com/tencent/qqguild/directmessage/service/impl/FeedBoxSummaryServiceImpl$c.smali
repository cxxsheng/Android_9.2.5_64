.class public final Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->createKernelMsgObserver()Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;",
        "notifyInfo",
        "",
        "onFeedEventUpdate",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;->a:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;->b(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->access$handleFeedEvent(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public synthetic onBeaconReportCount(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconStageModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconStageModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onBeaconReportStage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBeaconEventModel;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFeedEventUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl;->Companion:Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;->getFeedAtTypes()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "it.feedAtTypes"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/api/impl/GProGuildMsgRecvServiceImpl$a;->a(Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v0

    .line 26
    :goto_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x40

    .line 34
    .line 35
    if-eq v1, v2, :cond_3

    .line 36
    .line 37
    :goto_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;->h:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$a;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;->UPDATE_EVENT_PUSH:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$a;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/FirstViewDirectMsgNotifyInfo;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent$FromType;)Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$c;->a:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/qqguild/directmessage/service/impl/b;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1}, Lcom/tencent/qqguild/directmessage/service/impl/b;-><init>(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public synthetic onGuildAvChannelOpenUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGuildCheckInNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckInNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGuildHelperNotifySwitchUpdate(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGuildInteractiveUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->g(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGuildManagerEventUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProManagerNotice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGuildNewPostEvent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->i(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewPostAndSystemPromptNotifyFeedEventData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGuildScheduleNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->j(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onGuildTopFeedUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->k(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTopFeedMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onMsgAbstractUpdate(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->l(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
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

.method public synthetic onUnreadCntUpdate(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/e;->n(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
